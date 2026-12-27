/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0356`, Prove2Me theorem eb818ba2-21df-4a1a-b5a5-2b5921371f86
  https://prove2.me/theorems/eb818ba2-21df-4a1a-b5a5-2b5921371f86
Statement by Nickrobbins95, published 2026-10-09 09:07 UTC.
Proof used: accepted submission 1bfd7b84-5142-45c8-b248-d96f37043d97 by Nickrobbins95,
  submitted 2026-10-09 09:28 UTC, accepted 2026-10-09 09:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0356.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0356`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0356

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0356
    (hbase : (3607338740098327024660 : Real) / 2 ^ 40 <= Chebyshev.theta (3280940718 : Real))
    (n : Nat) (h1 : 3280940718 <= n) (h2 : n <= 3287510197) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3614563151257782708490 : Real) / 2 ^ 40 <= Chebyshev.theta (3287510198 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0356

end TaoFivePrimes
