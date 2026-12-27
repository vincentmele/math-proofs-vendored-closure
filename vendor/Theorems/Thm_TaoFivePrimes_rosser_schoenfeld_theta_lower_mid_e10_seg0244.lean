/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0244`, Prove2Me theorem 9ff12611-44ea-462a-af97-4bc7974e32f8
  https://prove2.me/theorems/9ff12611-44ea-462a-af97-4bc7974e32f8
Statement by Nickrobbins95, published 2026-10-09 04:41 UTC.
Proof used: accepted submission 4abf0bab-5c01-4688-a4c7-eb0081f123ff by Nickrobbins95,
  submitted 2026-10-09 05:09 UTC, accepted 2026-10-09 05:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0244.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0244`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0244

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0244
    (hbase : (2802714712578647514897 : Real) / 2 ^ 40 <= Chebyshev.theta (2549109842 : Real))
    (n : Nat) (h1 : 2549109842 <= n) (h2 : n <= 2555602807) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2809856002579992649427 : Real) / 2 ^ 40 <= Chebyshev.theta (2555602808 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0244

end TaoFivePrimes
