/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1147`, Prove2Me theorem 671f42e5-171a-4dbc-a112-34cb0c281283
  https://prove2.me/theorems/671f42e5-171a-4dbc-a112-34cb0c281283
Statement by Nickrobbins95, published 2026-10-10 02:28 UTC.
Proof used: accepted submission ac4e27a2-364d-4a43-86cb-15ba1f73e749 by Nickrobbins95,
  submitted 2026-10-10 02:39 UTC, accepted 2026-10-10 02:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1147.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1147`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1147

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1147
    (hbase : (9466444710271949716713 : Real) / 2 ^ 40 <= Chebyshev.theta (8609752722 : Real))
    (n : Nat) (h1 : 8609752722 <= n) (h2 : n <= 8616623623) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9473987001514083670302 : Real) / 2 ^ 40 <= Chebyshev.theta (8616623624 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1147

end TaoFivePrimes
