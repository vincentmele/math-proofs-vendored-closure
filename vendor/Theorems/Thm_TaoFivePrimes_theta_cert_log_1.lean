/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.theta_cert_log_1`, Prove2Me theorem 0b038e0e-c6a7-4b40-9958-cb885040229d
  https://prove2.me/theorems/0b038e0e-c6a7-4b40-9958-cb885040229d
Statement by andreaskapfer, published 2026-09-17 12:18 UTC.
Proof used: accepted submission 8200f435-a111-4121-9279-b5cd54071f26 by andreaskapfer,
  submitted 2026-09-17 12:54 UTC, accepted 2026-09-17 12:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_theta_cert_log_1.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-17 12:18 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_log_1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Tactic
import Definitions.Def_TaoFivePrimes_theta_cert_tables
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_theta_cert_log_1

namespace TaoFivePrimes
theorem theta_cert_log_1 (p : ℕ) (hp : p ∈ plist1) : ((clbZ p : ℕ) : ℝ) < Real.log p * 10 ^ 4 := by p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_log_1
