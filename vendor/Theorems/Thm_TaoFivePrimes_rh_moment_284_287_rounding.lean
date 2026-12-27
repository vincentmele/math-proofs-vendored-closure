/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_284_287_rounding`, Prove2Me theorem 8d392898-77a4-4dcc-b0a8-19d90ae33d93
  https://prove2.me/theorems/8d392898-77a4-4dcc-b0a8-19d90ae33d93
Statement by Johan Mercedes, published 2026-10-27 19:47 UTC.
Proof used: accepted submission e0532b81-1e9b-42d3-81c6-231cbbafa709 by Johan Mercedes,
  submitted 2026-10-27 19:53 UTC, accepted 2026-10-27 19:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_284_287_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_284_287_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_284_287_rounding

theorem TaoFivePrimes.rh_moment_284_287_rounding : ∀ n : Fin 4,
    let j := 272+12+n.val
    let c := TaoFivePrimes_RHExtendedMomentData272to303.getD (12+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_284_287_rounding
