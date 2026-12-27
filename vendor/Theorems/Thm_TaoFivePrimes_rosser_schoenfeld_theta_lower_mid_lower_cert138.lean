/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert138`, Prove2Me theorem 64416beb-23da-4af3-b5c3-d7f7013f4270
  https://prove2.me/theorems/64416beb-23da-4af3-b5c3-d7f7013f4270
Statement by Nickrobbins95, published 2026-10-08 11:39 UTC.
Proof used: accepted submission 2bfdd550-74ba-4805-a981-880c51d6738a by Nickrobbins95,
  submitted 2026-10-08 12:05 UTC, accepted 2026-10-08 12:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert138.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert138`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert138

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert138
    (hbase : (1004428885821919545570 : Real) / 2 ^ 40 <= Chebyshev.theta (913563882 : Real))
    (n : Nat) (h1 : 913563882 <= n) (h2 : n <= 919722337) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1011203688383024899854 : Real) / 2 ^ 40 <= Chebyshev.theta (919722338 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert138

end TaoFivePrimes
