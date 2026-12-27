/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0142`, Prove2Me theorem 88a7894c-4258-4b7f-8f1a-b1eef22e8332
  https://prove2.me/theorems/88a7894c-4258-4b7f-8f1a-b1eef22e8332
Statement by Nickrobbins95, published 2026-10-09 01:40 UTC.
Proof used: accepted submission a169e066-c3f0-4a99-859a-7b7f76265222 by Nickrobbins95,
  submitted 2026-10-09 02:07 UTC, accepted 2026-10-09 02:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0142.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0142`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0142

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0142
    (hbase : (2079129188988547639565 : Real) / 2 ^ 40 <= Chebyshev.theta (1891019168 : Real))
    (n : Nat) (h1 : 1891019168 <= n) (h2 : n <= 1897423457) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2086172161148245205068 : Real) / 2 ^ 40 <= Chebyshev.theta (1897423458 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0142

end TaoFivePrimes
