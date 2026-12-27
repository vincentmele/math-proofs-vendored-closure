/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0192`, Prove2Me theorem 0ebfb61d-8e0f-4efa-8d50-6f48b2ba0a23
  https://prove2.me/theorems/0ebfb61d-8e0f-4efa-8d50-6f48b2ba0a23
Statement by Nickrobbins95, published 2026-10-09 03:23 UTC.
Proof used: accepted submission 291ae2f4-3609-4743-8f01-a3e490b741f6 by Nickrobbins95,
  submitted 2026-10-09 03:41 UTC, accepted 2026-10-09 03:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0192.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0192`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0192

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0192
    (hbase : (2432576179717289915214 : Real) / 2 ^ 40 <= Chebyshev.theta (2212483812 : Real))
    (n : Nat) (h1 : 2212483812 <= n) (h2 : n <= 2218937741) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2439670836597045419440 : Real) / 2 ^ 40 <= Chebyshev.theta (2218937742 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0192

end TaoFivePrimes
