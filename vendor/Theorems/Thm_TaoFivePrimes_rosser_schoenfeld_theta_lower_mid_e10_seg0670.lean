/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0670`, Prove2Me theorem 393e1047-c953-4441-8138-eaabc657830e
  https://prove2.me/theorems/393e1047-c953-4441-8138-eaabc657830e
Statement by Nickrobbins95, published 2026-10-09 17:06 UTC.
Proof used: accepted submission efa0ee22-f093-4ffb-8081-326f213383af by Nickrobbins95,
  submitted 2026-10-09 17:12 UTC, accepted 2026-10-09 17:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0670.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0670`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0670

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0670
    (hbase : (5903184323604296342608 : Real) / 2 ^ 40 <= Chebyshev.theta (5369004254 : Real))
    (n : Nat) (h1 : 5369004254 <= n) (h2 : n <= 5375726701) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5910570989952595434826 : Real) / 2 ^ 40 <= Chebyshev.theta (5375726702 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0670

end TaoFivePrimes
