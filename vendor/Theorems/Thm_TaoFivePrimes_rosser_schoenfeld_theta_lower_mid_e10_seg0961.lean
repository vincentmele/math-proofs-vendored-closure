/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0961`, Prove2Me theorem dd82185b-4130-43a8-830c-cd25ffeae69e
  https://prove2.me/theorems/dd82185b-4130-43a8-830c-cd25ffeae69e
Statement by Nickrobbins95, published 2026-10-09 22:44 UTC.
Proof used: accepted submission 0fde95a0-3025-4fad-9f91-903a1fc20674 by Nickrobbins95,
  submitted 2026-10-09 22:52 UTC, accepted 2026-10-09 22:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0961.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0961`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0961

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0961
    (hbase : (8068377712592193913354 : Real) / 2 ^ 40 <= Chebyshev.theta (7338247122 : Real))
    (n : Nat) (h1 : 7338247122 <= n) (h2 : n <= 7345052257) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8075867341193118619248 : Real) / 2 ^ 40 <= Chebyshev.theta (7345052258 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0961

end TaoFivePrimes
