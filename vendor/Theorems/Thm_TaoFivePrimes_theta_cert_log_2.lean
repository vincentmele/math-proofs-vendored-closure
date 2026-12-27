/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.theta_cert_log_2`, Prove2Me theorem 7703b6cc-7563-43a5-9314-5d0ca27a1ef6
  https://prove2.me/theorems/7703b6cc-7563-43a5-9314-5d0ca27a1ef6
Statement by andreaskapfer, published 2026-09-17 12:19 UTC.
Proof used: accepted submission 67c0e742-636b-4922-a9f4-24a538aa037e by andreaskapfer,
  submitted 2026-09-17 13:49 UTC, accepted 2026-09-17 13:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_theta_cert_log_2.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-17 12:19 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_log_2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Tactic
import Definitions.Def_TaoFivePrimes_theta_cert_tables
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_theta_cert_log_2

namespace TaoFivePrimes
theorem theta_cert_log_2 (p : ℕ) (hp : p ∈ plist2) : ((clbZ p : ℕ) : ℝ) < Real.log p * 10 ^ 4 := by p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_log_2
