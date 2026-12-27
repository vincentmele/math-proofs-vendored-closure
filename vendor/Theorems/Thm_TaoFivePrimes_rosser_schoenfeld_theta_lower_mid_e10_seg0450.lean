/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0450`, Prove2Me theorem e75bb13b-e3bb-43ff-b3cc-8ca983b8a86b
  https://prove2.me/theorems/e75bb13b-e3bb-43ff-b3cc-8ca983b8a86b
Statement by Nickrobbins95, published 2026-10-09 11:09 UTC.
Proof used: accepted submission 62c2855a-cbb4-4988-a6b5-1c3d91c9deb4 by Nickrobbins95,
  submitted 2026-10-09 11:28 UTC, accepted 2026-10-09 11:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0450.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0450`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0450

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0450
    (hbase : (4289158610379988728099 : Real) / 2 ^ 40 <= Chebyshev.theta (3901023048 : Real))
    (n : Nat) (h1 : 3901023048 <= n) (h2 : n <= 3907634389) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4296440043854818217785 : Real) / 2 ^ 40 <= Chebyshev.theta (3907634390 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0450

end TaoFivePrimes
