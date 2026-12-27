/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_300_303_rounding`, Prove2Me theorem 1d928629-bd77-41fa-8278-85033362c350
  https://prove2.me/theorems/1d928629-bd77-41fa-8278-85033362c350
Statement by Johan Mercedes, published 2026-10-27 19:47 UTC.
Proof used: accepted submission 6fd49cfc-a9a9-4f99-91b2-8b1c9098108e by Johan Mercedes,
  submitted 2026-10-27 19:48 UTC, accepted 2026-10-27 19:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_300_303_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_300_303_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_300_303_rounding

theorem TaoFivePrimes.rh_moment_300_303_rounding : ∀ n : Fin 4,
    let j := 272+28+n.val
    let c := TaoFivePrimes_RHExtendedMomentData272to303.getD (28+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_300_303_rounding
