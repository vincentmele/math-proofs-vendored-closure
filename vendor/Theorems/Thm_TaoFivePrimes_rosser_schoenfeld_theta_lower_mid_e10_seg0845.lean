/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0845`, Prove2Me theorem 32aadcc1-7dd8-4661-8dd9-8a6e11f830ba
  https://prove2.me/theorems/32aadcc1-7dd8-4661-8dd9-8a6e11f830ba
Statement by Nickrobbins95, published 2026-10-09 20:20 UTC.
Proof used: accepted submission 4717a2db-83df-4659-a2fd-e90e16bff006 by Nickrobbins95,
  submitted 2026-10-09 20:30 UTC, accepted 2026-10-09 20:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0845.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0845`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0845

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0845
    (hbase : (7201732128165797094125 : Real) / 2 ^ 40 <= Chebyshev.theta (6550022184 : Real))
    (n : Nat) (h1 : 6550022184 <= n) (h2 : n <= 6556807973) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7209184310849768687707 : Real) / 2 ^ 40 <= Chebyshev.theta (6556807974 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0845

end TaoFivePrimes
