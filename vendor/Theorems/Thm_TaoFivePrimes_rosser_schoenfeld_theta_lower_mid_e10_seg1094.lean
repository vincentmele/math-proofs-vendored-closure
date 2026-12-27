/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1094`, Prove2Me theorem 50b9cba3-b1ae-4ff6-ae9e-69307b24c46a
  https://prove2.me/theorems/50b9cba3-b1ae-4ff6-ae9e-69307b24c46a
Statement by Nickrobbins95, published 2026-10-10 01:26 UTC.
Proof used: accepted submission 00ecbd3a-bd46-4114-ad8f-eda8e1c2fe71 by Nickrobbins95,
  submitted 2026-10-10 01:36 UTC, accepted 2026-10-10 01:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1094.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1094`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1094

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1094
    (hbase : (9067084212320658335981 : Real) / 2 ^ 40 <= Chebyshev.theta (8246554112 : Real))
    (n : Nat) (h1 : 8246554112 <= n) (h2 : n <= 8253401437) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9074612298998303790156 : Real) / 2 ^ 40 <= Chebyshev.theta (8253401438 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1094

end TaoFivePrimes
