/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0042`, Prove2Me theorem 8525140d-9ec2-4154-adb3-84f164ba386c
  https://prove2.me/theorems/8525140d-9ec2-4154-adb3-84f164ba386c
Statement by Nickrobbins95, published 2026-10-08 16:46 UTC.
Proof used: accepted submission 5df5e180-0027-4acd-a13e-4f57d6644e7d by Nickrobbins95,
  submitted 2026-10-08 17:18 UTC, accepted 2026-10-08 17:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0042.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0042`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0042

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0042
    (hbase : (1381193326768771562752 : Real) / 2 ^ 40 <= Chebyshev.theta (1256242778 : Real))
    (n : Nat) (h1 : 1256242778 <= n) (h2 : n <= 1262525321) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1388101722009581054184 : Real) / 2 ^ 40 <= Chebyshev.theta (1262525322 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0042

end TaoFivePrimes
