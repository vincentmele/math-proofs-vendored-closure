/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1191`, Prove2Me theorem 3cc5914e-b0aa-4e92-b8ca-9e013ba5b94d
  https://prove2.me/theorems/3cc5914e-b0aa-4e92-b8ca-9e013ba5b94d
Statement by Nickrobbins95, published 2026-10-10 03:23 UTC.
Proof used: accepted submission 10777c07-31c5-4ec6-9540-c99254382e11 by Nickrobbins95,
  submitted 2026-10-10 03:32 UTC, accepted 2026-10-10 03:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1191.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1191`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1191

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1191
    (hbase : (9798551255311671156478 : Real) / 2 ^ 40 <= Chebyshev.theta (8911847768 : Real))
    (n : Nat) (h1 : 8911847768 <= n) (h2 : n <= 8918717921) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9806104911949869543319 : Real) / 2 ^ 40 <= Chebyshev.theta (8918717922 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1191

end TaoFivePrimes
