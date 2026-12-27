/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1144`, Prove2Me theorem 03f6ac08-64ed-4183-b3bb-762d1d4d9d4c
  https://prove2.me/theorems/03f6ac08-64ed-4183-b3bb-762d1d4d9d4c
Statement by Nickrobbins95, published 2026-10-10 02:27 UTC.
Proof used: accepted submission 6d50d69b-d447-4cdb-95f4-ec0bafa7ac88 by Nickrobbins95,
  submitted 2026-10-10 02:37 UTC, accepted 2026-10-10 02:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1144.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1144`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1144

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1144
    (hbase : (9443819413694955296172 : Real) / 2 ^ 40 <= Chebyshev.theta (8589185024 : Real))
    (n : Nat) (h1 : 8589185024 <= n) (h2 : n <= 8596037293) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9451360916282284426858 : Real) / 2 ^ 40 <= Chebyshev.theta (8596037294 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1144

end TaoFivePrimes
