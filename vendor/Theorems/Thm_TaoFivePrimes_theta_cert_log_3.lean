/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.theta_cert_log_3`, Prove2Me theorem 83998b66-8c64-4ec7-b058-f33a970a645b
  https://prove2.me/theorems/83998b66-8c64-4ec7-b058-f33a970a645b
Statement by andreaskapfer, published 2026-09-17 12:19 UTC.
Proof used: accepted submission 107222d5-c12b-42f6-8c86-f1557681037a by andreaskapfer,
  submitted 2026-09-17 13:49 UTC, accepted 2026-09-17 13:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_theta_cert_log_3.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-17 12:19 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_log_3`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Tactic
import Definitions.Def_TaoFivePrimes_theta_cert_tables
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_theta_cert_log_3

namespace TaoFivePrimes
theorem theta_cert_log_3 (p : ℕ) (hp : p ∈ plist3) : ((clbZ p : ℕ) : ℝ) < Real.log p * 10 ^ 4 := by p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_log_3
