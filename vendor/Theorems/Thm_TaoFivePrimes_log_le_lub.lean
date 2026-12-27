/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.log_le_lub`, Prove2Me theorem ddb3adc4-6668-4ab3-aa89-ee0989883e61
  https://prove2.me/theorems/ddb3adc4-6668-4ab3-aa89-ee0989883e61
Statement by andreaskapfer, published 2026-09-29 12:53 UTC.
Proof used: accepted submission a0f6f045-25ac-4d88-9474-375b9621be2b by andreaskapfer,
  submitted 2026-09-29 12:57 UTC, accepted 2026-09-29 13:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_log_le_lub.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-29 12:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_log_le_lub`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_TaoFivePrimes_mertens_cert_511_tables
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_log_le_lub

namespace TaoFivePrimes

theorem log_le_lub (p : Nat) (hp : p ∈ pl521) :
    Real.log (p : Real) ≤ (lub p : Real) := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_log_le_lub

end TaoFivePrimes
