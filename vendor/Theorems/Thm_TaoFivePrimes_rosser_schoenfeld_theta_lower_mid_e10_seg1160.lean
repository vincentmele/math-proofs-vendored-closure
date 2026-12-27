/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1160`, Prove2Me theorem afdd3c98-0316-449b-9de5-f9817001a712
  https://prove2.me/theorems/afdd3c98-0316-449b-9de5-f9817001a712
Statement by Nickrobbins95, published 2026-10-10 02:42 UTC.
Proof used: accepted submission 42d0906d-8242-44d6-ad4d-748189b12ae9 by Nickrobbins95,
  submitted 2026-10-10 02:53 UTC, accepted 2026-10-10 02:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1160.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1160`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1160

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1160
    (hbase : (9564514918567047619526 : Real) / 2 ^ 40 <= Chebyshev.theta (8698975758 : Real))
    (n : Nat) (h1 : 8698975758 <= n) (h2 : n <= 8705832253) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9572060607123206270669 : Real) / 2 ^ 40 <= Chebyshev.theta (8705832254 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1160

end TaoFivePrimes
