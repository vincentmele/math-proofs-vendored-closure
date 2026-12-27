/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0860`, Prove2Me theorem 36d5b900-00d2-479b-bc90-c65d1e8e32c8
  https://prove2.me/theorems/36d5b900-00d2-479b-bc90-c65d1e8e32c8
Statement by Nickrobbins95, published 2026-10-09 20:34 UTC.
Proof used: accepted submission 0a6ebc3f-ca4f-4cd5-b7cc-9f039068a153 by Nickrobbins95,
  submitted 2026-10-09 20:45 UTC, accepted 2026-10-09 20:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0860.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0860`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0860

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0860
    (hbase : (7313550494441733484336 : Real) / 2 ^ 40 <= Chebyshev.theta (6651706658 : Real))
    (n : Nat) (h1 : 6651706658 <= n) (h2 : n <= 6658482793) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7321007753334283633964 : Real) / 2 ^ 40 <= Chebyshev.theta (6658482794 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0860

end TaoFivePrimes
