/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0694`, Prove2Me theorem 347861a8-433f-4419-b562-da050605cabf
  https://prove2.me/theorems/347861a8-433f-4419-b562-da050605cabf
Statement by Nickrobbins95, published 2026-10-09 17:32 UTC.
Proof used: accepted submission 26843bd7-35a8-45bc-80ca-44e2acf0a1cb by Nickrobbins95,
  submitted 2026-10-09 17:39 UTC, accepted 2026-10-09 17:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0694.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0694`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0694

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0694
    (hbase : (6080577069268063380330 : Real) / 2 ^ 40 <= Chebyshev.theta (5530365108 : Real))
    (n : Nat) (h1 : 5530365108 <= n) (h2 : n <= 5537096143) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6087973492704899904634 : Real) / 2 ^ 40 <= Chebyshev.theta (5537096144 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0694

end TaoFivePrimes
