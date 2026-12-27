/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0846`, Prove2Me theorem a847ea43-bff1-474f-98fc-2bba95511d18
  https://prove2.me/theorems/a847ea43-bff1-474f-98fc-2bba95511d18
Statement by Nickrobbins95, published 2026-10-09 20:20 UTC.
Proof used: accepted submission be05e388-7183-44a3-a417-f1641281bb6a by Nickrobbins95,
  submitted 2026-10-09 20:30 UTC, accepted 2026-10-09 20:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0846.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0846`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0846

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0846
    (hbase : (7209184310849768687707 : Real) / 2 ^ 40 <= Chebyshev.theta (6556807974 : Real))
    (n : Nat) (h1 : 6556807974 <= n) (h2 : n <= 6563584243) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7216636834566278643493 : Real) / 2 ^ 40 <= Chebyshev.theta (6563584244 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0846

end TaoFivePrimes
