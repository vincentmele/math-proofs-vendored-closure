/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1251`, Prove2Me theorem 768f48fe-6b5c-4c59-9afb-f6f24d30408b
  https://prove2.me/theorems/768f48fe-6b5c-4c59-9afb-f6f24d30408b
Statement by Nickrobbins95, published 2026-10-10 04:37 UTC.
Proof used: accepted submission 69a96319-e5d4-4689-8093-9f3b70f7dddf by Nickrobbins95,
  submitted 2026-10-10 04:46 UTC, accepted 2026-10-10 04:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1251.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1251`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1251

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1251
    (hbase : (10252213892257269854204 : Real) / 2 ^ 40 <= Chebyshev.theta (9324426324 : Real))
    (n : Nat) (h1 : 9324426324 <= n) (h2 : n <= 9331303453) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10259782464110242342001 : Real) / 2 ^ 40 <= Chebyshev.theta (9331303454 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1251

end TaoFivePrimes
