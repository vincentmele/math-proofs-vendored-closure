/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_308_309_rounding`, Prove2Me theorem 2775e1c9-d922-4363-bdd3-af6fde8328d9
  https://prove2.me/theorems/2775e1c9-d922-4363-bdd3-af6fde8328d9
Statement by Johan Mercedes, published 2026-10-27 22:30 UTC.
Proof used: accepted submission db980c28-d1b1-437f-9756-ffbe0b3a400e by Johan Mercedes,
  submitted 2026-10-27 22:31 UTC, accepted 2026-10-27 22:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_308_309_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_308_309_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData304to319
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_308_309_rounding

theorem TaoFivePrimes.rh_moment_308_309_rounding : ∀ n : Fin 2,
    let j := 304+4+n.val
    let c := TaoFivePrimes_RHExtendedMomentData304to319.getD (4+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_308_309_rounding
