/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0103`, Prove2Me theorem a0d6419b-c851-4deb-a612-a642551f8eb6
  https://prove2.me/theorems/a0d6419b-c851-4deb-a612-a642551f8eb6
Statement by Nickrobbins95, published 2026-10-08 23:48 UTC.
Proof used: accepted submission e75bb4b2-162d-495d-9108-d192dc4054b4 by Nickrobbins95,
  submitted 2026-10-09 00:30 UTC, accepted 2026-10-09 00:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0103.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0103`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0103

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0103
    (hbase : (1805362444667358911321 : Real) / 2 ^ 40 <= Chebyshev.theta (1642002672 : Real))
    (n : Nat) (h1 : 1642002672 <= n) (h2 : n <= 1648373869) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1812358945502251870851 : Real) / 2 ^ 40 <= Chebyshev.theta (1648373870 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0103

end TaoFivePrimes
