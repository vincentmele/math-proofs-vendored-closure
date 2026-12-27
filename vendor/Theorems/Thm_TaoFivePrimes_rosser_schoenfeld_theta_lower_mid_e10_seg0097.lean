/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0097`, Prove2Me theorem ee4a0de1-0fdc-40f8-816f-ce6cca2815df
  https://prove2.me/theorems/ee4a0de1-0fdc-40f8-816f-ce6cca2815df
Statement by Nickrobbins95, published 2026-10-08 23:47 UTC.
Proof used: accepted submission cd15a583-89eb-4858-b796-979ef63e897d by Nickrobbins95,
  submitted 2026-10-09 00:17 UTC, accepted 2026-10-09 00:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0097.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0097`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0097

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0097
    (hbase : (1763410431714926489963 : Real) / 2 ^ 40 <= Chebyshev.theta (1603851300 : Real))
    (n : Nat) (h1 : 1603851300 <= n) (h2 : n <= 1610211739) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1770399195479360159739 : Real) / 2 ^ 40 <= Chebyshev.theta (1610211740 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0097

end TaoFivePrimes
