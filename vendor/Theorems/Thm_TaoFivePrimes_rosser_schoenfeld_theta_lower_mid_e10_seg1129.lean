/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1129`, Prove2Me theorem 2f0cfb19-0570-44ec-9298-ae3a361c5a43
  https://prove2.me/theorems/2f0cfb19-0570-44ec-9298-ae3a361c5a43
Statement by Nickrobbins95, published 2026-10-10 02:13 UTC.
Proof used: accepted submission d28c9d0b-23ba-4b05-8c47-d45e49fb6053 by Nickrobbins95,
  submitted 2026-10-10 02:23 UTC, accepted 2026-10-10 02:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1129.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1129`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1129

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1129
    (hbase : (9330728575209223155985 : Real) / 2 ^ 40 <= Chebyshev.theta (8486344418 : Real))
    (n : Nat) (h1 : 8486344418 <= n) (h2 : n <= 8493197303) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9338266108077070008337 : Real) / 2 ^ 40 <= Chebyshev.theta (8493197304 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1129

end TaoFivePrimes
