/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0751`, Prove2Me theorem ffe9de40-34f3-41b0-bf50-daaf4bc85da9
  https://prove2.me/theorems/ffe9de40-34f3-41b0-bf50-daaf4bc85da9
Statement by Nickrobbins95, published 2026-10-09 18:22 UTC.
Proof used: accepted submission d07e8e04-dd08-4a58-99f3-4f5d02228910 by Nickrobbins95,
  submitted 2026-10-09 18:34 UTC, accepted 2026-10-09 18:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0751.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0751`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0751

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0751
    (hbase : (6502799203779927993439 : Real) / 2 ^ 40 <= Chebyshev.theta (5914357088 : Real))
    (n : Nat) (h1 : 5914357088 <= n) (h2 : n <= 5921103127) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6510217746663880191950 : Real) / 2 ^ 40 <= Chebyshev.theta (5921103128 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0751

end TaoFivePrimes
