/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1232`, Prove2Me theorem 3dd130e4-bc8b-4a1f-8405-8ddfa323c440
  https://prove2.me/theorems/3dd130e4-bc8b-4a1f-8405-8ddfa323c440
Statement by Nickrobbins95, published 2026-10-10 04:05 UTC.
Proof used: accepted submission eb0980b4-3d89-43ff-854b-4e2ba9a11943 by Nickrobbins95,
  submitted 2026-10-10 04:15 UTC, accepted 2026-10-10 04:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1232.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1232`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1232

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1232
    (hbase : (10108457453207692417256 : Real) / 2 ^ 40 <= Chebyshev.theta (9193733412 : Real))
    (n : Nat) (h1 : 9193733412 <= n) (h2 : n <= 9200618429) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10116021373020080077831 : Real) / 2 ^ 40 <= Chebyshev.theta (9200618430 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1232

end TaoFivePrimes
