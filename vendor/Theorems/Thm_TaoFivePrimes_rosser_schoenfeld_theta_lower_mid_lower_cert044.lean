/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert044`, Prove2Me theorem 200c372d-639c-41a7-8813-00f5da46b321
  https://prove2.me/theorems/200c372d-639c-41a7-8813-00f5da46b321
Statement by Nickrobbins95, published 2026-10-08 00:56 UTC.
Proof used: accepted submission ca24ce32-821a-43de-b5f5-58e7ebd0230d by Nickrobbins95,
  submitted 2026-10-08 01:46 UTC, accepted 2026-10-08 01:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert044.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 00:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert044`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert044

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert044
    (hbase : (380410102409431635883 : Real) / 2 ^ 40 <= Chebyshev.theta (346007568 : Real))
    (n : Nat) (h1 : 346007568 <= n) (h2 : n <= 351884063) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((386867832720225827742 : Real) / 2 ^ 40 <= Chebyshev.theta (351884064 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert044

end TaoFivePrimes
