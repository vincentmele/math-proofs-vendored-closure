/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_292_295_rounding`, Prove2Me theorem c0b1694b-3fed-4f5a-bf77-1e7eb842e123
  https://prove2.me/theorems/c0b1694b-3fed-4f5a-bf77-1e7eb842e123
Statement by Johan Mercedes, published 2026-10-27 19:47 UTC.
Proof used: accepted submission 769e1d6d-5d52-45e7-be8b-9553e65b9d4b by Johan Mercedes,
  submitted 2026-10-27 19:59 UTC, accepted 2026-10-27 20:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_292_295_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_292_295_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_292_295_rounding

theorem TaoFivePrimes.rh_moment_292_295_rounding : ∀ n : Fin 4,
    let j := 272+20+n.val
    let c := TaoFivePrimes_RHExtendedMomentData272to303.getD (20+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_292_295_rounding
