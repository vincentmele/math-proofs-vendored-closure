/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0324`, Prove2Me theorem d1972644-79d4-4716-9332-fbe8f2c0f99c
  https://prove2.me/theorems/d1972644-79d4-4716-9332-fbe8f2c0f99c
Statement by Nickrobbins95, published 2026-10-09 08:30 UTC.
Proof used: accepted submission 839ef312-5002-46ef-b76c-bb06f5feebae by Nickrobbins95,
  submitted 2026-10-09 08:47 UTC, accepted 2026-10-09 08:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0324.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0324`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0324

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0324
    (hbase : (3376513329910763103478 : Real) / 2 ^ 40 <= Chebyshev.theta (3070987308 : Real))
    (n : Nat) (h1 : 3070987308 <= n) (h2 : n <= 3077532839) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3383715958793112339847 : Real) / 2 ^ 40 <= Chebyshev.theta (3077532840 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0324

end TaoFivePrimes
