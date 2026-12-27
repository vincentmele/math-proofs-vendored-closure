/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0046`, Prove2Me theorem a4cecbed-5c67-4113-90f6-5b00e442c733
  https://prove2.me/theorems/a4cecbed-5c67-4113-90f6-5b00e442c733
Statement by Nickrobbins95, published 2026-10-08 17:16 UTC.
Proof used: accepted submission e53e9865-ac69-4647-aa0e-7656db50922b by Nickrobbins95,
  submitted 2026-10-08 17:42 UTC, accepted 2026-10-08 17:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0046.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0046`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0046

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0046
    (hbase : (1408836718017726738120 : Real) / 2 ^ 40 <= Chebyshev.theta (1281377088 : Real))
    (n : Nat) (h1 : 1281377088 <= n) (h2 : n <= 1287665957) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1415751629381470476471 : Real) / 2 ^ 40 <= Chebyshev.theta (1287665958 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0046

end TaoFivePrimes
