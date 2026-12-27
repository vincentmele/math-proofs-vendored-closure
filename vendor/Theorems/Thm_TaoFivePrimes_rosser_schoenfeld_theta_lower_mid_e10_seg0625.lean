/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0625`, Prove2Me theorem e2367ff6-6788-40dc-a8b9-579c723f2b54
  https://prove2.me/theorems/e2367ff6-6788-40dc-a8b9-579c723f2b54
Statement by Nickrobbins95, published 2026-10-09 15:31 UTC.
Proof used: accepted submission 60626794-b2a0-4cdc-80ae-78ee8d698d17 by Nickrobbins95,
  submitted 2026-10-09 15:38 UTC, accepted 2026-10-09 15:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0625.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0625`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0625

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0625
    (hbase : (5571219003320892132830 : Real) / 2 ^ 40 <= Chebyshev.theta (5067090074 : Real))
    (n : Nat) (h1 : 5067090074 <= n) (h2 : n <= 5073792149) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5578586600161340771916 : Real) / 2 ^ 40 <= Chebyshev.theta (5073792150 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0625

end TaoFivePrimes
