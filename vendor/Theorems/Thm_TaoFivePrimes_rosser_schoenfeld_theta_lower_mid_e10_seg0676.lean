/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0676`, Prove2Me theorem 813e54a3-5e2e-4721-921a-a26b0b3ebae4
  https://prove2.me/theorems/813e54a3-5e2e-4721-921a-a26b0b3ebae4
Statement by Nickrobbins95, published 2026-10-09 17:07 UTC.
Proof used: accepted submission 049e4526-13f3-4d51-aead-0eac4ea14889 by Nickrobbins95,
  submitted 2026-10-09 17:14 UTC, accepted 2026-10-09 17:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0676.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0676`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0676

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0676
    (hbase : (5947510494069608288627 : Real) / 2 ^ 40 <= Chebyshev.theta (5409335252 : Real))
    (n : Nat) (h1 : 5409335252 <= n) (h2 : n <= 5416047817) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5954899626112009161154 : Real) / 2 ^ 40 <= Chebyshev.theta (5416047818 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0676

end TaoFivePrimes
