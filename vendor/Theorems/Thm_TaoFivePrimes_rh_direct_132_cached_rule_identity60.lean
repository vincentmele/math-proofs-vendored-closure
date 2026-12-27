/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_cached_rule_identity60`, Prove2Me theorem b620107d-79f1-46da-90a4-6d9da053bc24
  https://prove2.me/theorems/b620107d-79f1-46da-90a4-6d9da053bc24
Statement by Johan Mercedes, published 2026-10-28 00:46 UTC.
Proof used: accepted submission b69d5842-8b0a-4080-9169-129688117153 by Johan Mercedes,
  submitted 2026-10-28 00:47 UTC, accepted 2026-10-28 00:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_cached_rule_identity60.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_cached_rule_identity60`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Rule
import Definitions.Def_TaoFivePrimes_RHDirect132CachedRule
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_cached_rule_identity60

theorem TaoFivePrimes.rh_direct_132_cached_rule_identity60 (k : ℕ) (hk : k<60) :
    RHDirect132Rule.rule k = RHDirect132CachedRule.value k := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_cached_rule_identity60
