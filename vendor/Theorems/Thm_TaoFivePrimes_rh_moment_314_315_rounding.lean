/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_314_315_rounding`, Prove2Me theorem 9df5b793-75fc-4056-9c2e-d8e559b86c39
  https://prove2.me/theorems/9df5b793-75fc-4056-9c2e-d8e559b86c39
Statement by Johan Mercedes, published 2026-10-27 22:30 UTC.
Proof used: accepted submission a2c42b05-66c1-4a13-82b0-77769b0b2287 by Johan Mercedes,
  submitted 2026-10-27 22:32 UTC, accepted 2026-10-27 22:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_314_315_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_314_315_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData304to319
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_314_315_rounding

theorem TaoFivePrimes.rh_moment_314_315_rounding : ∀ n : Fin 2,
    let j := 304+10+n.val
    let c := TaoFivePrimes_RHExtendedMomentData304to319.getD (10+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_314_315_rounding
