/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0936`, Prove2Me theorem 3d1c9445-0251-4184-9b62-adf564af8313
  https://prove2.me/theorems/3d1c9445-0251-4184-9b62-adf564af8313
Statement by Nickrobbins95, published 2026-10-09 22:16 UTC.
Proof used: accepted submission 5b803538-dbf6-444b-bc2c-e1927238ad66 by Nickrobbins95,
  submitted 2026-10-09 22:27 UTC, accepted 2026-10-09 22:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0936.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0936`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0936

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0936
    (hbase : (7881237164503840410030 : Real) / 2 ^ 40 <= Chebyshev.theta (7168026512 : Real))
    (n : Nat) (h1 : 7168026512 <= n) (h2 : n <= 7174837231) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7888719058985859353592 : Real) / 2 ^ 40 <= Chebyshev.theta (7174837232 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0936

end TaoFivePrimes
