/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0652`, Prove2Me theorem de9b0c84-a3c4-416b-a2f1-5adecf78a7ac
  https://prove2.me/theorems/de9b0c84-a3c4-416b-a2f1-5adecf78a7ac
Statement by Nickrobbins95, published 2026-10-09 16:43 UTC.
Proof used: accepted submission 7fa0c00d-e566-47d8-bd60-bfebb42ab5f2 by Nickrobbins95,
  submitted 2026-10-09 16:51 UTC, accepted 2026-10-09 16:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0652.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0652`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0652

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0652
    (hbase : (5770295359557171342256 : Real) / 2 ^ 40 <= Chebyshev.theta (5248143380 : Real))
    (n : Nat) (h1 : 5248143380 <= n) (h2 : n <= 5254856767) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5777674523580363552763 : Real) / 2 ^ 40 <= Chebyshev.theta (5254856768 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0652

end TaoFivePrimes
