/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_326_327_rounding`, Prove2Me theorem 42fa0afe-f078-4b07-8c17-372465b4fc09
  https://prove2.me/theorems/42fa0afe-f078-4b07-8c17-372465b4fc09
Statement by Johan Mercedes, published 2026-10-27 23:05 UTC.
Proof used: accepted submission 0cbdec04-c551-468f-a4cc-98cc2033cabb by Johan Mercedes,
  submitted 2026-10-27 23:06 UTC, accepted 2026-10-27 23:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_326_327_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_326_327_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData320to335
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_326_327_rounding

theorem TaoFivePrimes.rh_moment_326_327_rounding : ∀ n : Fin 2,
    let j := 320+6+n.val
    let c := TaoFivePrimes_RHExtendedMomentData320to335.getD (6+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_326_327_rounding
