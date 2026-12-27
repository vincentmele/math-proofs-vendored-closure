/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0939`, Prove2Me theorem 3551a7f9-5f83-48c5-bb90-e2a04fb05fd7
  https://prove2.me/theorems/3551a7f9-5f83-48c5-bb90-e2a04fb05fd7
Statement by Nickrobbins95, published 2026-10-09 22:17 UTC.
Proof used: accepted submission cc9691bb-8b01-4dc9-a5b3-e92a89a2c52c by Nickrobbins95,
  submitted 2026-10-09 22:28 UTC, accepted 2026-10-09 22:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0939.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0939`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0939

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0939
    (hbase : (7903683786503914926066 : Real) / 2 ^ 40 <= Chebyshev.theta (7188456660 : Real))
    (n : Nat) (h1 : 7188456660 <= n) (h2 : n <= 7195258913) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7911166618792341262272 : Real) / 2 ^ 40 <= Chebyshev.theta (7195258914 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0939

end TaoFivePrimes
