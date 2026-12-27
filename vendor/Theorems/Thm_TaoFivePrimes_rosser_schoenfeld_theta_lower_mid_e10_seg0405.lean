/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0405`, Prove2Me theorem 2e46ad22-373b-43bf-998b-4eef7dae5561
  https://prove2.me/theorems/2e46ad22-373b-43bf-998b-4eef7dae5561
Statement by Nickrobbins95, published 2026-10-09 10:19 UTC.
Proof used: accepted submission 18ac69e7-6652-466a-ab23-b3850bfc04d1 by Nickrobbins95,
  submitted 2026-10-09 10:31 UTC, accepted 2026-10-09 10:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0405.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0405`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0405

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0405
    (hbase : (3962087656871590165212 : Real) / 2 ^ 40 <= Chebyshev.theta (3603571062 : Real))
    (n : Nat) (h1 : 3603571062 <= n) (h2 : n <= 3610167749) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3969342963196269496495 : Real) / 2 ^ 40 <= Chebyshev.theta (3610167750 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0405

end TaoFivePrimes
