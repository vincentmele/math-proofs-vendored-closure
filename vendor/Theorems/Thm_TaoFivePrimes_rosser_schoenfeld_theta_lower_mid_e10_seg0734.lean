/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0734`, Prove2Me theorem 8f267fec-64f9-44e0-9793-95ad7d0430cc
  https://prove2.me/theorems/8f267fec-64f9-44e0-9793-95ad7d0430cc
Statement by Nickrobbins95, published 2026-10-09 18:11 UTC.
Proof used: accepted submission 015c17e1-33fb-43a9-9b16-7333f41fd654 by Nickrobbins95,
  submitted 2026-10-09 18:18 UTC, accepted 2026-10-09 18:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0734.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0734`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0734

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0734
    (hbase : (6376741868825627124952 : Real) / 2 ^ 40 <= Chebyshev.theta (5799695442 : Real))
    (n : Nat) (h1 : 5799695442 <= n) (h2 : n <= 5806433629) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6384153960495517801843 : Real) / 2 ^ 40 <= Chebyshev.theta (5806433630 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0734

end TaoFivePrimes
