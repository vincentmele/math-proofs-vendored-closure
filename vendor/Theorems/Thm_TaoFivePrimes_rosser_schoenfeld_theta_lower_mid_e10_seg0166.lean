/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0166`, Prove2Me theorem 76ad301c-d055-4e43-86bc-b1b9ba6c510a
  https://prove2.me/theorems/76ad301c-d055-4e43-86bc-b1b9ba6c510a
Statement by Nickrobbins95, published 2026-10-09 02:37 UTC.
Proof used: accepted submission 38042096-4d2c-4a02-ac81-b84ceed14624 by Nickrobbins95,
  submitted 2026-10-09 02:59 UTC, accepted 2026-10-09 03:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0166.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0166`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0166

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0166
    (hbase : (2248460737752669249524 : Real) / 2 ^ 40 <= Chebyshev.theta (2045016930 : Real))
    (n : Nat) (h1 : 2045016930 <= n) (h2 : n <= 2051440229) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2255529481338264148306 : Real) / 2 ^ 40 <= Chebyshev.theta (2051440230 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0166

end TaoFivePrimes
