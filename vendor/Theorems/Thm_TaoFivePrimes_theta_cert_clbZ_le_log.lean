/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.theta_cert_clbZ_le_log`, Prove2Me theorem bfd735c4-23e5-4b29-88de-6388d62525f6
  https://prove2.me/theorems/bfd735c4-23e5-4b29-88de-6388d62525f6
Statement by andreaskapfer, published 2026-09-17 14:00 UTC.
Proof used: accepted submission 4012c1ef-7d61-45aa-83e1-796f336e5333 by andreaskapfer,
  submitted 2026-09-17 14:21 UTC, accepted 2026-09-17 14:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_theta_cert_clbZ_le_log.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-17 14:00 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_clbZ_le_log`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Tactic
import Definitions.Def_TaoFivePrimes_theta_cert_tables
import Theorems.Thm_TaoFivePrimes_theta_cert_log_1
import Theorems.Thm_TaoFivePrimes_theta_cert_log_2
import Theorems.Thm_TaoFivePrimes_theta_cert_log_3
import Theorems.Thm_TaoFivePrimes_theta_cert_log_4
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_theta_cert_clbZ_le_log

namespace TaoFivePrimes
theorem theta_cert_clbZ_le_log (p : ℕ) (hp : p ∈ plist) : ((clbZ p : ℕ) : ℝ) ≤ Real.log p * 10 ^ 4 := by p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_clbZ_le_log
