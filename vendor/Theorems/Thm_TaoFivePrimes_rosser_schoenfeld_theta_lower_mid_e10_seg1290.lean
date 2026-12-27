/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1290`, Prove2Me theorem 50c2af15-e637-499e-b11d-7682fdf99127
  https://prove2.me/theorems/50c2af15-e637-499e-b11d-7682fdf99127
Statement by Nickrobbins95, published 2026-10-10 05:16 UTC.
Proof used: accepted submission 0ca0a113-7585-44d2-8006-42097aa38a71 by Nickrobbins95,
  submitted 2026-10-10 05:25 UTC, accepted 2026-10-10 05:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1290.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1290`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1290

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1290
    (hbase : (10547566889579391762022 : Real) / 2 ^ 40 <= Chebyshev.theta (9593066420 : Real))
    (n : Nat) (h1 : 9593066420 <= n) (h2 : n <= 9599956547) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10555144822433879922988 : Real) / 2 ^ 40 <= Chebyshev.theta (9599956548 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1290

end TaoFivePrimes
