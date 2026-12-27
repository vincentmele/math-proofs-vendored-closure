/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_phase_factors`, Prove2Me theorem 5eac3c24-b040-458f-b08f-01dcc6d96c53
  https://prove2.me/theorems/5eac3c24-b040-458f-b08f-01dcc6d96c53
Statement by Johan Mercedes, published 2026-10-27 23:59 UTC.
Proof used: accepted submission 5e8be745-4ecf-4aa7-9037-12201b9bf33a by Johan Mercedes,
  submitted 2026-10-28 00:00 UTC, accepted 2026-10-28 00:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_phase_factors.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_phase_factors`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132PhaseFactors
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_phase_factors

theorem TaoFivePrimes.rh_direct_132_phase_factors : ∀ l : Fin 184,
    TaoFivePrimes_RHDirect132PhaseFactors.getD l.val 0 =
      99^l.val * 8^(183-l.val) * ((183:ℕ).factorial/(l.val.factorial)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_phase_factors
