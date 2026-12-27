/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1151`, Prove2Me theorem 21196abe-1333-4c81-98db-c1ba8f76de22
  https://prove2.me/theorems/21196abe-1333-4c81-98db-c1ba8f76de22
Statement by Nickrobbins95, published 2026-10-10 02:39 UTC.
Proof used: accepted submission 843bc052-7996-444a-973e-ed9ad1814579 by Nickrobbins95,
  submitted 2026-10-10 02:46 UTC, accepted 2026-10-10 02:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1151.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1151`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1151

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1151
    (hbase : (9496615449774559403785 : Real) / 2 ^ 40 <= Chebyshev.theta (8637206844 : Real))
    (n : Nat) (h1 : 8637206844 <= n) (h2 : n <= 8644064167) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9504158789909468456232 : Real) / 2 ^ 40 <= Chebyshev.theta (8644064168 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1151

end TaoFivePrimes
