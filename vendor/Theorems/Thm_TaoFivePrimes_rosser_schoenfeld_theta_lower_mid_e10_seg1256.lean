/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1256`, Prove2Me theorem 23bb82b9-d27a-475f-ae23-925cd37153de
  https://prove2.me/theorems/23bb82b9-d27a-475f-ae23-925cd37153de
Statement by Nickrobbins95, published 2026-10-10 04:39 UTC.
Proof used: accepted submission bc2b11ef-613d-4416-b188-6d236afc1103 by Nickrobbins95,
  submitted 2026-10-10 04:48 UTC, accepted 2026-10-10 04:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1256.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1256`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1256

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1256
    (hbase : (10290059182652375638074 : Real) / 2 ^ 40 <= Chebyshev.theta (9358860108 : Real))
    (n : Nat) (h1 : 9358860108 <= n) (h2 : n <= 9365747921) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10297628969308811577013 : Real) / 2 ^ 40 <= Chebyshev.theta (9365747922 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1256

end TaoFivePrimes
