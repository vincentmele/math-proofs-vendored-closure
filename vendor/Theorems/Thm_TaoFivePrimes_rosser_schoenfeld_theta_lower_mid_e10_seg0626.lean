/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0626`, Prove2Me theorem a77b4c08-2311-406c-bc65-9e5f1a0ae8c7
  https://prove2.me/theorems/a77b4c08-2311-406c-bc65-9e5f1a0ae8c7
Statement by Nickrobbins95, published 2026-10-09 15:31 UTC.
Proof used: accepted submission 8fbef3a8-a7fb-4a29-a4ed-abad64b97813 by Nickrobbins95,
  submitted 2026-10-09 15:38 UTC, accepted 2026-10-09 15:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0626.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0626`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0626

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0626
    (hbase : (5578586600161340771916 : Real) / 2 ^ 40 <= Chebyshev.theta (5073792150 : Real))
    (n : Nat) (h1 : 5073792150 <= n) (h2 : n <= 5080488629) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5585954631970128348978 : Real) / 2 ^ 40 <= Chebyshev.theta (5080488630 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0626

end TaoFivePrimes
