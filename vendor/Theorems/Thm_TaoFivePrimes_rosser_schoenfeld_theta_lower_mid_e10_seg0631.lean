/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0631`, Prove2Me theorem c490c87b-c953-413d-88ee-2318d01e8bed
  https://prove2.me/theorems/c490c87b-c953-413d-88ee-2318d01e8bed
Statement by Nickrobbins95, published 2026-10-09 15:32 UTC.
Proof used: accepted submission 757243be-3be0-45c4-95fa-6c4e2bde61bd by Nickrobbins95,
  submitted 2026-10-09 15:40 UTC, accepted 2026-10-09 15:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0631.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0631`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0631

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0631
    (hbase : (5615431103082687057997 : Real) / 2 ^ 40 <= Chebyshev.theta (5107299372 : Real))
    (n : Nat) (h1 : 5107299372 <= n) (h2 : n <= 5114002219) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5622801303946725200289 : Real) / 2 ^ 40 <= Chebyshev.theta (5114002220 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0631

end TaoFivePrimes
