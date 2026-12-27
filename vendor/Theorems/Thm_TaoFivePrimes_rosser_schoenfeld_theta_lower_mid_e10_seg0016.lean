/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0016`, Prove2Me theorem 28a3916b-5f52-456c-8dc9-7c0dc7591b3e
  https://prove2.me/theorems/28a3916b-5f52-456c-8dc9-7c0dc7591b3e
Statement by Nickrobbins95, published 2026-10-08 14:16 UTC.
Proof used: accepted submission b431ff07-8585-45ba-a5eb-6d57d2795b8b by Nickrobbins95,
  submitted 2026-10-08 14:57 UTC, accepted 2026-10-08 15:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0016.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 14:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0016`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0016

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0016
    (hbase : (1202178367453105849529 : Real) / 2 ^ 40 <= Chebyshev.theta (1093400774 : Real))
    (n : Nat) (h1 : 1093400774 <= n) (h2 : n <= 1099642207) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1209041106589199761653 : Real) / 2 ^ 40 <= Chebyshev.theta (1099642208 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0016

end TaoFivePrimes
