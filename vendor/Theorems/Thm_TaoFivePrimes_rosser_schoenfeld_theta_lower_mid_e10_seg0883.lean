/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0883`, Prove2Me theorem 6de11ae8-ae8a-4a59-8071-3404cb055a91
  https://prove2.me/theorems/6de11ae8-ae8a-4a59-8071-3404cb055a91
Statement by Nickrobbins95, published 2026-10-09 21:04 UTC.
Proof used: accepted submission 26f1f8a2-d181-4419-9a81-60a76b72c97f by Nickrobbins95,
  submitted 2026-10-09 21:20 UTC, accepted 2026-10-09 21:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0883.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0883`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0883

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0883
    (hbase : (7485151847405797339762 : Real) / 2 ^ 40 <= Chebyshev.theta (6807783894 : Real))
    (n : Nat) (h1 : 6807783894 <= n) (h2 : n <= 6814568239) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7492616749153350088406 : Real) / 2 ^ 40 <= Chebyshev.theta (6814568240 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0883

end TaoFivePrimes
