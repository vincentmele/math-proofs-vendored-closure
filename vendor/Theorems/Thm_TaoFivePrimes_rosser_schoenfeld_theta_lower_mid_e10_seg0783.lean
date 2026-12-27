/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0783`, Prove2Me theorem cb05f5f8-e5cd-4313-8790-9363467490c5
  https://prove2.me/theorems/cb05f5f8-e5cd-4313-8790-9363467490c5
Statement by Nickrobbins95, published 2026-10-09 19:01 UTC.
Proof used: accepted submission adb3c575-cf17-4936-947f-0e4ff9a1cdbe by Nickrobbins95,
  submitted 2026-10-09 19:11 UTC, accepted 2026-10-09 19:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0783.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0783`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0783

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0783
    (hbase : (6740376917813830768857 : Real) / 2 ^ 40 <= Chebyshev.theta (6130408410 : Real))
    (n : Nat) (h1 : 6130408410 <= n) (h2 : n <= 6137161567) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6747807283102362946888 : Real) / 2 ^ 40 <= Chebyshev.theta (6137161568 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0783

end TaoFivePrimes
