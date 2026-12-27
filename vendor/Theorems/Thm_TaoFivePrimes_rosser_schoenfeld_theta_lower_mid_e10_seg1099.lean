/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1099`, Prove2Me theorem cd37a7cc-4384-479b-8279-a1c24d78bdc0
  https://prove2.me/theorems/cd37a7cc-4384-479b-8279-a1c24d78bdc0
Statement by Nickrobbins95, published 2026-10-10 01:27 UTC.
Proof used: accepted submission 5ff5f304-9f64-4481-8774-4ecc393343ed by Nickrobbins95,
  submitted 2026-10-10 01:38 UTC, accepted 2026-10-10 01:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1099.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1099`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1099

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1099
    (hbase : (9104727378411128920056 : Real) / 2 ^ 40 <= Chebyshev.theta (8280775128 : Real))
    (n : Nat) (h1 : 8280775128 <= n) (h2 : n <= 8287624229) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9112256829862527624557 : Real) / 2 ^ 40 <= Chebyshev.theta (8287624230 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1099

end TaoFivePrimes
