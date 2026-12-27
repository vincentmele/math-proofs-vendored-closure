/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1039`, Prove2Me theorem 4147df4c-6277-4b24-b2b2-72c1c3538c23
  https://prove2.me/theorems/4147df4c-6277-4b24-b2b2-72c1c3538c23
Statement by Nickrobbins95, published 2026-10-10 00:09 UTC.
Proof used: accepted submission d49006f4-2a2a-46d5-bc80-739173f8bf27 by Nickrobbins95,
  submitted 2026-10-10 00:21 UTC, accepted 2026-10-10 00:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1039.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1039`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1039

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1039
    (hbase : (8653467088590919262373 : Real) / 2 ^ 40 <= Chebyshev.theta (7870410774 : Real))
    (n : Nat) (h1 : 7870410774 <= n) (h2 : n <= 7877247503) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8660979789583638168643 : Real) / 2 ^ 40 <= Chebyshev.theta (7877247504 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1039

end TaoFivePrimes
