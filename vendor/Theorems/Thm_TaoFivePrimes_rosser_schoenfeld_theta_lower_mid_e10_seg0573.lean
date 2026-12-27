/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0573`, Prove2Me theorem eca32f55-4c47-4318-988c-0a9d6862dfe8
  https://prove2.me/theorems/eca32f55-4c47-4318-988c-0a9d6862dfe8
Statement by Nickrobbins95, published 2026-10-09 13:48 UTC.
Proof used: accepted submission aaca4520-3c85-40b9-bf58-ed17c0509a4b by Nickrobbins95,
  submitted 2026-10-09 13:54 UTC, accepted 2026-10-09 13:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0573.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0573`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0573

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0573
    (hbase : (5188718162774425835198 : Real) / 2 ^ 40 <= Chebyshev.theta (4719179478 : Real))
    (n : Nat) (h1 : 4719179478 <= n) (h2 : n <= 4725868117) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5196062323082908795385 : Real) / 2 ^ 40 <= Chebyshev.theta (4725868118 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0573

end TaoFivePrimes
