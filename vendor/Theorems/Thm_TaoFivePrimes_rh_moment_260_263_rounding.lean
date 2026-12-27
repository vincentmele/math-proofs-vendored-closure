/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moment_260_263_rounding`, Prove2Me theorem bd9d1a86-e06d-40d9-ab08-ade5b004605a
  https://prove2.me/theorems/bd9d1a86-e06d-40d9-ab08-ade5b004605a
Statement by Johan Mercedes, published 2026-10-27 19:13 UTC.
Proof used: accepted submission f4bbd4e5-2215-4efa-8035-02d9fa2c7def by Johan Mercedes,
  submitted 2026-10-27 19:13 UTC, accepted 2026-10-27 19:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moment_260_263_rounding.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_260_263_rounding`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData256to271
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moment_260_263_rounding

theorem TaoFivePrimes.rh_moment_260_263_rounding : ∀ n : Fin 4,
    let j := 256+4+n.val
    let c := TaoFivePrimes_RHExtendedMomentData256to271.getD (4+n.val) 0
    c*(RHNextMomentInteger.denominator j:ℤ) ≤ 3*(10^64:ℤ)*RHNextMomentCached.numerator j ∧
    3*(10^64:ℤ)*RHNextMomentCached.numerator j < (c+1)*(RHNextMomentInteger.denominator j:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moment_260_263_rounding
