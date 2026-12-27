/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.theta_cert_totient_gamma_lower`, Prove2Me theorem 9563c569-6ee9-44dd-84a3-163bdd7ea018
  https://prove2.me/theorems/9563c569-6ee9-44dd-84a3-163bdd7ea018
Statement by andreaskapfer, published 2026-09-17 20:06 UTC.
Proof used: accepted submission 5b7f3df2-2c10-4572-822a-c64a9d656697 by andreaskapfer,
  submitted 2026-09-17 20:06 UTC, accepted 2026-09-17 20:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_theta_cert_totient_gamma_lower.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-17 20:06 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_totient_gamma_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Harmonic.ZetaAsymp
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Topology.Algebra.InfiniteSum.Order
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_theta_cert_totient_gamma_lower

namespace TaoFivePrimes

theorem theta_cert_totient_gamma_lower :
    (57721565 / 10^8 : ℝ) ≤ Real.eulerMascheroniConstant := by p2m_close @P2MRelease.sol_TaoFivePrimes_theta_cert_totient_gamma_lower

end TaoFivePrimes
