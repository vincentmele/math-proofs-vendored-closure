/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0189`, Prove2Me theorem f0ea4a1b-6a28-464a-a7bb-cef9244bc2cd
  https://prove2.me/theorems/f0ea4a1b-6a28-464a-a7bb-cef9244bc2cd
Statement by Nickrobbins95, published 2026-10-09 03:22 UTC.
Proof used: accepted submission 72bd9b10-b6ea-4169-b1de-b7487211a81d by Nickrobbins95,
  submitted 2026-10-09 03:38 UTC, accepted 2026-10-09 03:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0189.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0189`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0189

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0189
    (hbase : (2411297990909031579662 : Real) / 2 ^ 40 <= Chebyshev.theta (2193121818 : Real))
    (n : Nat) (h1 : 2193121818 <= n) (h2 : n <= 2199570647) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2418389753752875226829 : Real) / 2 ^ 40 <= Chebyshev.theta (2199570648 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0189

end TaoFivePrimes
