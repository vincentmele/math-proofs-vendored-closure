/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_296_299_rounding`, Prove2Me theorem bdcbbaaf-bf8b-460f-85fb-a291d69e64a9
  https://prove2.me/theorems/bdcbbaaf-bf8b-460f-85fb-a291d69e64a9
Statement by Johan Mercedes, published 2026-10-27 19:47 UTC.
Proof used: accepted submission dd130f39-eab8-44bc-86c0-621420be2300 by Johan Mercedes,
  submitted 2026-10-27 19:53 UTC, accepted 2026-10-27 19:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_296_299_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_296_299_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_296_299_rounding

theorem TaoFivePrimes.rh_moment_296_299_rounding : ∀ n : Fin 4,
    let j := 272+24+n.val
    let c := TaoFivePrimes_RHExtendedMomentData272to303.getD (24+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_296_299_rounding
