/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0768`, Prove2Me theorem 694c89ca-a545-4941-861a-4ebfa13d6ed6
  https://prove2.me/theorems/694c89ca-a545-4941-861a-4ebfa13d6ed6
Statement by Nickrobbins95, published 2026-10-09 18:46 UTC.
Proof used: accepted submission 2b44a964-3011-4794-9fc1-a95b43a6b0a1 by Nickrobbins95,
  submitted 2026-10-09 18:57 UTC, accepted 2026-10-09 19:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0768.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0768`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0768

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0768
    (hbase : (6628965245593456786896 : Real) / 2 ^ 40 <= Chebyshev.theta (6029099702 : Real))
    (n : Nat) (h1 : 6029099702 <= n) (h2 : n <= 6035850377) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6636390119971487770496 : Real) / 2 ^ 40 <= Chebyshev.theta (6035850378 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0768

end TaoFivePrimes
