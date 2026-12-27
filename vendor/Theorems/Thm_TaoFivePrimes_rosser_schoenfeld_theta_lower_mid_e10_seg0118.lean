/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0118`, Prove2Me theorem f994ef8d-a27a-416a-a439-27d6dbabc7fe
  https://prove2.me/theorems/f994ef8d-a27a-416a-a439-27d6dbabc7fe
Statement by Nickrobbins95, published 2026-10-09 00:39 UTC.
Proof used: accepted submission 2312f243-a7e9-47a8-80c9-3e344b25a4f4 by Nickrobbins95,
  submitted 2026-10-09 01:11 UTC, accepted 2026-10-09 01:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0118.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0118`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0118

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0118
    (hbase : (1910441551226256141785 : Real) / 2 ^ 40 <= Chebyshev.theta (1737589170 : Real))
    (n : Nat) (h1 : 1737589170 <= n) (h2 : n <= 1743965557) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1917456671950066580303 : Real) / 2 ^ 40 <= Chebyshev.theta (1743965558 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0118

end TaoFivePrimes
