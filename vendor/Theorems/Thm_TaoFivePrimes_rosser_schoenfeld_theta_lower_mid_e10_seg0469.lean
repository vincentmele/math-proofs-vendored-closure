/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0469`, Prove2Me theorem 4f43195e-3f03-40a2-8875-ff2e5af8028a
  https://prove2.me/theorems/4f43195e-3f03-40a2-8875-ff2e5af8028a
Statement by Nickrobbins95, published 2026-10-09 11:35 UTC.
Proof used: accepted submission 99081e1c-2297-4e18-bf60-636a08cd53a2 by Nickrobbins95,
  submitted 2026-10-09 11:54 UTC, accepted 2026-10-09 11:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0469.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0469`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0469

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0469
    (hbase : (4427600548400724988602 : Real) / 2 ^ 40 <= Chebyshev.theta (4026951222 : Real))
    (n : Nat) (h1 : 4026951222 <= n) (h2 : n <= 4033585351) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4434892448837927100900 : Real) / 2 ^ 40 <= Chebyshev.theta (4033585352 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0469

end TaoFivePrimes
