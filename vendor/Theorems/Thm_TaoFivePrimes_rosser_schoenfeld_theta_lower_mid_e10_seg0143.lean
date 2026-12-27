/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0143`, Prove2Me theorem 0e288909-24d7-40ca-a5ac-eec5c56b5481
  https://prove2.me/theorems/0e288909-24d7-40ca-a5ac-eec5c56b5481
Statement by Nickrobbins95, published 2026-10-09 01:40 UTC.
Proof used: accepted submission 934b7dc4-aa12-4390-b476-3285f540fd2c by Nickrobbins95,
  submitted 2026-10-09 02:11 UTC, accepted 2026-10-09 02:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0143.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0143`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0143

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0143
    (hbase : (2086172161148245205068 : Real) / 2 ^ 40 <= Chebyshev.theta (1897423458 : Real))
    (n : Nat) (h1 : 1897423458 <= n) (h2 : n <= 1903826489) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2093216245636883908126 : Real) / 2 ^ 40 <= Chebyshev.theta (1903826490 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0143

end TaoFivePrimes
