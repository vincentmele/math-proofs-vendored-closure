/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert012`, Prove2Me theorem 41b5d388-62c8-45de-bf2f-b7e9d7100158
  https://prove2.me/theorems/41b5d388-62c8-45de-bf2f-b7e9d7100158
Statement by Nickrobbins95, published 2026-10-07 12:27 UTC.
Proof used: accepted submission 4f72af59-afd3-4d6c-b204-5dc02cc18f6f by Nickrobbins95,
  submitted 2026-10-07 15:50 UTC, accepted 2026-10-07 15:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert012.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 12:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert012`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert012

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert012
    (hbase : (177379807665904808287 : Real) / 2 ^ 40 <= Chebyshev.theta (161348330 : Real))
    (n : Nat) (h1 : 161348330 <= n) (h2 : n <= 166998613) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((183589991146815588247 : Real) / 2 ^ 40 <= Chebyshev.theta (166998614 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert012

end TaoFivePrimes
