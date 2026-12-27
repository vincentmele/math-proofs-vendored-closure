/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_268_271_rounding`, Prove2Me theorem 51a66bd9-e660-445d-9a84-ae9e2c51590e
  https://prove2.me/theorems/51a66bd9-e660-445d-9a84-ae9e2c51590e
Statement by Johan Mercedes, published 2026-10-27 19:14 UTC.
Proof used: accepted submission 1ddf442b-32e3-4faf-a406-7b0fae005cb0 by Johan Mercedes,
  submitted 2026-10-27 19:14 UTC, accepted 2026-10-27 19:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_268_271_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_268_271_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData256to271
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_268_271_rounding

theorem TaoFivePrimes.rh_moment_268_271_rounding : ∀ n : Fin 4,
    let j := 256+12+n.val
    let c := TaoFivePrimes_RHExtendedMomentData256to271.getD (12+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_268_271_rounding
