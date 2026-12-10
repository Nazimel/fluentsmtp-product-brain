#!/usr/bin/env bash
#
# Health check for the packaged FluentSMTP Product Brain.
#
# This is NOT the maintainer's build. It cannot check a fact against FluentSMTP
# source, because the package ships none. It answers the question a teammate
# has: did this arrive intact, and is it current enough to publish from.
set -uo pipefail
HERE="$(cd -P "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
ROOT="$(cd "$HERE/.." && pwd)"
status=0

printf 'FluentSMTP Product Brain (packaged)\n\nStructure\n'
for f in catalog/ROUTER.md catalog/caveats.json \
         procedures/INDEX.md skills/fluentsmtp-brain/SKILL.md; do
  if [ -e "$ROOT/$f" ]; then printf '  ok    %s\n' "$f"
  else printf '  FAIL  %s is missing\n' "$f"; status=2; fi
done
leaves=$(ls "$ROOT"/catalog/shards/*.json 2>/dev/null | wc -l | tr -d ' ')
procs=$(ls "$ROOT"/procedures/steps/*.json 2>/dev/null | wc -l | tr -d ' ')
printf '  ok    %s leaves, %s procedures\n' "$leaves" "$procs"

printf '\nFreshness\n'
ver=$(sed -n 's/^- FluentSMTP: //p' "$ROOT/SNAPSHOT.md" 2>/dev/null)
built=$(sed -n 's/^- Built: //p' "$ROOT/SNAPSHOT.md" 2>/dev/null)
printf '  ok    FluentSMTP %s, built %s\n' "${ver:-unknown}" "${built:-unknown}"
if [ -n "$built" ]; then
  then_s=$(date -j -f %Y-%m-%d "$built" +%s 2>/dev/null || date -d "$built" +%s 2>/dev/null || echo 0)
  days=$(( ( $(date +%s) - then_s ) / 86400 ))
  if [ "$then_s" -gt 0 ] && [ "$days" -gt 30 ]; then
    printf '  WARN  %s days old -- compare it against the FluentSMTP you are writing about\n' "$days"
  fi
fi

printf '\nPaths\n'
if grep -rqE "/Users/[a-z]|/home/[a-z]|~/FluentSMTP Product Knowledge" "$ROOT/skills" 2>/dev/null; then
  printf '  FAIL  the skill points at somebody else machine\n'; status=2
else
  printf '  ok    no machine-specific paths\n'
fi
exit $status
