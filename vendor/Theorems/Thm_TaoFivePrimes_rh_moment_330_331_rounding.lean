/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_330_331_rounding`, Prove2Me theorem 3464813d-05a5-4821-ab02-ab1d7bfc0bee
  https://prove2.me/theorems/3464813d-05a5-4821-ab02-ab1d7bfc0bee
Statement by Johan Mercedes, published 2026-10-27 23:05 UTC.
Proof used: accepted submission 66061563-feaa-43f4-b022-42873d3857d8 by Johan Mercedes,
  submitted 2026-10-27 23:07 UTC, accepted 2026-10-27 23:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_330_331_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_330_331_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData320to335
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_330_331_rounding

theorem TaoFivePrimes.rh_moment_330_331_rounding : ∀ n : Fin 2,
    let j := 320+10+n.val
    let c := TaoFivePrimes_RHExtendedMomentData320to335.getD (10+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_330_331_rounding
