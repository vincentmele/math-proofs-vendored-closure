/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert043`, Prove2Me theorem b9737959-8cdb-4d02-a896-620330c266b0
  https://prove2.me/theorems/b9737959-8cdb-4d02-a896-620330c266b0
Statement by Nickrobbins95, published 2026-10-08 00:54 UTC.
Proof used: accepted submission c2b45dae-ddab-4653-8361-213dcfd2cce2 by Nickrobbins95,
  submitted 2026-10-08 01:37 UTC, accepted 2026-10-08 01:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert043.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 00:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert043`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert043

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert043
    (hbase : (373957943387292629365 : Real) / 2 ^ 40 <= Chebyshev.theta (340142490 : Real))
    (n : Nat) (h1 : 340142490 <= n) (h2 : n <= 346007567) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((380410102409431635883 : Real) / 2 ^ 40 <= Chebyshev.theta (346007568 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert043

end TaoFivePrimes
