/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0938`, Prove2Me theorem b74b4dd0-f35f-4aab-a44e-b2eaca62a6e2
  https://prove2.me/theorems/b74b4dd0-f35f-4aab-a44e-b2eaca62a6e2
Statement by Nickrobbins95, published 2026-10-09 22:17 UTC.
Proof used: accepted submission 2e208a6c-9da4-4296-8cee-d0eb2afdb8e6 by Nickrobbins95,
  submitted 2026-10-09 22:34 UTC, accepted 2026-10-09 22:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0938.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0938`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0938

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0938
    (hbase : (7896201266494615062336 : Real) / 2 ^ 40 <= Chebyshev.theta (7181647814 : Real))
    (n : Nat) (h1 : 7181647814 <= n) (h2 : n <= 7188456659) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7903683786503914926066 : Real) / 2 ^ 40 <= Chebyshev.theta (7188456660 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0938

end TaoFivePrimes
