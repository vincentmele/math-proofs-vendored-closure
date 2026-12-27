/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0701`, Prove2Me theorem 09fe5ceb-c3ef-4210-9dc2-5a0c1fae4f6b
  https://prove2.me/theorems/09fe5ceb-c3ef-4210-9dc2-5a0c1fae4f6b
Statement by Nickrobbins95, published 2026-10-09 17:35 UTC.
Proof used: accepted submission 2c7d921a-20c2-448c-9dc1-33ecb8162205 by Nickrobbins95,
  submitted 2026-10-09 17:44 UTC, accepted 2026-10-09 17:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0701.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0701`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0701

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0701
    (hbase : (6132360425961107643378 : Real) / 2 ^ 40 <= Chebyshev.theta (5577453188 : Real))
    (n : Nat) (h1 : 5577453188 <= n) (h2 : n <= 5584173047) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6139759642579962294894 : Real) / 2 ^ 40 <= Chebyshev.theta (5584173048 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0701

end TaoFivePrimes
