/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_324_325_rounding`, Prove2Me theorem b8ed8558-2114-4c37-a245-1a1e623ed01a
  https://prove2.me/theorems/b8ed8558-2114-4c37-a245-1a1e623ed01a
Statement by Johan Mercedes, published 2026-10-27 23:05 UTC.
Proof used: accepted submission ef4308c9-d16b-4442-ab74-2a0e77be5173 by Johan Mercedes,
  submitted 2026-10-27 23:05 UTC, accepted 2026-10-27 23:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_324_325_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_324_325_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData320to335
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_324_325_rounding

theorem TaoFivePrimes.rh_moment_324_325_rounding : ∀ n : Fin 2,
    let j := 320+4+n.val
    let c := TaoFivePrimes_RHExtendedMomentData320to335.getD (4+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_324_325_rounding
