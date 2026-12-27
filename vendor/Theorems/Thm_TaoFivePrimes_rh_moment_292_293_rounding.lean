/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_292_293_rounding`, Prove2Me theorem f68bdefc-9cc0-4534-93a4-ecb10156f74d
  https://prove2.me/theorems/f68bdefc-9cc0-4534-93a4-ecb10156f74d
Statement by Johan Mercedes, published 2026-10-27 19:58 UTC.
Proof used: accepted submission 8d2a6a88-109f-4a14-8a4d-cabef8e35330 by Johan Mercedes,
  submitted 2026-10-27 19:59 UTC, accepted 2026-10-27 20:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_292_293_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_292_293_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_292_293_rounding

theorem TaoFivePrimes.rh_moment_292_293_rounding : ∀ n : Fin 2,
    let j := 272+20+n.val
    let c := TaoFivePrimes_RHExtendedMomentData272to303.getD (20+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_292_293_rounding
