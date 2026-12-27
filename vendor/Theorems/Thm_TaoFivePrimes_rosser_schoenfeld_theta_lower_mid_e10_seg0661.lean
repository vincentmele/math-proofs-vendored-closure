/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0661`, Prove2Me theorem 30c673c7-031b-42f0-a3ba-1b212f4fef2d
  https://prove2.me/theorems/30c673c7-031b-42f0-a3ba-1b212f4fef2d
Statement by Nickrobbins95, published 2026-10-09 16:54 UTC.
Proof used: accepted submission 5d7fbdfe-cb97-4435-8cc9-3520c74807ce by Nickrobbins95,
  submitted 2026-10-09 17:04 UTC, accepted 2026-10-09 17:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0661.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0661`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0661

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0661
    (hbase : (5836722950265520728876 : Real) / 2 ^ 40 <= Chebyshev.theta (5308553918 : Real))
    (n : Nat) (h1 : 5308553918 <= n) (h2 : n <= 5315271571) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5844105885646791808371 : Real) / 2 ^ 40 <= Chebyshev.theta (5315271572 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0661

end TaoFivePrimes
