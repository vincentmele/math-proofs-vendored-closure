/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0656`, Prove2Me theorem a6dd9c94-453e-480a-8b17-651b5b88de7d
  https://prove2.me/theorems/a6dd9c94-453e-480a-8b17-651b5b88de7d
Statement by Nickrobbins95, published 2026-10-09 16:44 UTC.
Proof used: accepted submission fdaaac7a-7c3c-4bb6-8a37-af44375fdcd7 by Nickrobbins95,
  submitted 2026-10-09 16:53 UTC, accepted 2026-10-09 16:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0656.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0656`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0656

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0656
    (hbase : (5799814540109039163479 : Real) / 2 ^ 40 <= Chebyshev.theta (5274989594 : Real))
    (n : Nat) (h1 : 5274989594 <= n) (h2 : n <= 5281700581) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5807195385547969768605 : Real) / 2 ^ 40 <= Chebyshev.theta (5281700582 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0656

end TaoFivePrimes
