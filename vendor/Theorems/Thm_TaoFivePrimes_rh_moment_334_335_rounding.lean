/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_334_335_rounding`, Prove2Me theorem 0667a30a-dbcd-4dcb-be60-b48411a31503
  https://prove2.me/theorems/0667a30a-dbcd-4dcb-be60-b48411a31503
Statement by Johan Mercedes, published 2026-10-27 23:05 UTC.
Proof used: accepted submission ee212baf-91b1-493c-997a-f2739352fc02 by Johan Mercedes,
  submitted 2026-10-27 23:07 UTC, accepted 2026-10-27 23:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_334_335_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_334_335_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData320to335
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_334_335_rounding

theorem TaoFivePrimes.rh_moment_334_335_rounding : ∀ n : Fin 2,
    let j := 320+14+n.val
    let c := TaoFivePrimes_RHExtendedMomentData320to335.getD (14+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_334_335_rounding
