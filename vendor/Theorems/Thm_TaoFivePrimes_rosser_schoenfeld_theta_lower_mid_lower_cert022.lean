/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert022`, Prove2Me theorem 2c6e329f-aeca-4f22-9a6b-f9ca4292dbe8
  https://prove2.me/theorems/2c6e329f-aeca-4f22-9a6b-f9ca4292dbe8
Statement by Nickrobbins95, published 2026-10-07 19:16 UTC.
Proof used: accepted submission 6ec5bb48-9363-4aa6-a763-8bd935dfcfdc by Nickrobbins95,
  submitted 2026-10-07 21:19 UTC, accepted 2026-10-07 21:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert022.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 19:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert022`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert022

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert022
    (hbase : (239944291182350139519 : Real) / 2 ^ 40 <= Chebyshev.theta (218252720 : Real))
    (n : Nat) (h1 : 218252720 <= n) (h2 : n <= 223991179) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((246252248086832042087 : Real) / 2 ^ 40 <= Chebyshev.theta (223991180 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert022

end TaoFivePrimes
