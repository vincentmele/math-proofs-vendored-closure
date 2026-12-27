/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1045`, Prove2Me theorem 8c6e754d-93a7-4ecf-9537-2be3f6be2cd7
  https://prove2.me/theorems/8c6e754d-93a7-4ecf-9537-2be3f6be2cd7
Statement by Nickrobbins95, published 2026-10-10 00:22 UTC.
Proof used: accepted submission ba441344-239c-49c9-b7de-b3e4170d8f52 by Nickrobbins95,
  submitted 2026-10-10 00:32 UTC, accepted 2026-10-10 00:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1045.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1045`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1045

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1045
    (hbase : (8698547581116907170291 : Real) / 2 ^ 40 <= Chebyshev.theta (7911403430 : Real))
    (n : Nat) (h1 : 7911403430 <= n) (h2 : n <= 7918250597) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8706061994272279764602 : Real) / 2 ^ 40 <= Chebyshev.theta (7918250598 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1045

end TaoFivePrimes
