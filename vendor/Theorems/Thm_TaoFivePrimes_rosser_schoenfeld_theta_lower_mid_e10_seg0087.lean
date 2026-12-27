/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0087`, Prove2Me theorem 06c0c59a-aa81-4f86-8895-d6df230c4c42
  https://prove2.me/theorems/06c0c59a-aa81-4f86-8895-d6df230c4c42
Statement by Nickrobbins95, published 2026-10-08 23:11 UTC.
Proof used: accepted submission e2720f4e-9931-4e8d-b49a-80288dac88ba by Nickrobbins95,
  submitted 2026-10-08 23:33 UTC, accepted 2026-10-08 23:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0087.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0087`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0087

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0087
    (hbase : (1693595479309086806589 : Real) / 2 ^ 40 <= Chebyshev.theta (1540356492 : Real))
    (n : Nat) (h1 : 1540356492 <= n) (h2 : n <= 1546696289) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1700570950607916103956 : Real) / 2 ^ 40 <= Chebyshev.theta (1546696290 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0087

end TaoFivePrimes
