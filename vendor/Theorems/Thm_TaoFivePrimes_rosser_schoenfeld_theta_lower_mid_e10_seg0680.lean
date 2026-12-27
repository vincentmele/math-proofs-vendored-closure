/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0680`, Prove2Me theorem ed1f0606-77b9-4223-8eed-1f039f145bbe
  https://prove2.me/theorems/ed1f0606-77b9-4223-8eed-1f039f145bbe
Statement by Nickrobbins95, published 2026-10-09 17:08 UTC.
Proof used: accepted submission f4a6e4b9-bae5-43b6-9787-fd049a5cc904 by Nickrobbins95,
  submitted 2026-10-09 17:15 UTC, accepted 2026-10-09 17:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0680.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0680`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0680

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0680
    (hbase : (5977069474577175671795 : Real) / 2 ^ 40 <= Chebyshev.theta (5436226422 : Real))
    (n : Nat) (h1 : 5436226422 <= n) (h2 : n <= 5442940567) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5984460240386787858941 : Real) / 2 ^ 40 <= Chebyshev.theta (5442940568 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0680

end TaoFivePrimes
