/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0167`, Prove2Me theorem 93265149-66d0-46fe-9768-5724de7b03f9
  https://prove2.me/theorems/93265149-66d0-46fe-9768-5724de7b03f9
Statement by Nickrobbins95, published 2026-10-09 02:38 UTC.
Proof used: accepted submission ce4dae3f-0628-4665-a1ec-b74724ca5752 by Nickrobbins95,
  submitted 2026-10-09 02:56 UTC, accepted 2026-10-09 03:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0167.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0167`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0167

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0167
    (hbase : (2255529481338264148306 : Real) / 2 ^ 40 <= Chebyshev.theta (2051440230 : Real))
    (n : Nat) (h1 : 2051440230 <= n) (h2 : n <= 2057877007) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2262599258084256575235 : Real) / 2 ^ 40 <= Chebyshev.theta (2057877008 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0167

end TaoFivePrimes
