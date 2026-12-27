/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0851`, Prove2Me theorem 6841064d-3c2e-4e5d-b0ea-351dfd98fe4d
  https://prove2.me/theorems/6841064d-3c2e-4e5d-b0ea-351dfd98fe4d
Statement by Nickrobbins95, published 2026-10-09 20:31 UTC.
Proof used: accepted submission d56b9dd0-bbc5-40f0-83c3-0bf28fef301c by Nickrobbins95,
  submitted 2026-10-09 20:42 UTC, accepted 2026-10-09 20:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0851.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0851`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0851

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0851
    (hbase : (7246450329781067871514 : Real) / 2 ^ 40 <= Chebyshev.theta (6590693514 : Real))
    (n : Nat) (h1 : 6590693514 <= n) (h2 : n <= 6597463027) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7253904552026670296476 : Real) / 2 ^ 40 <= Chebyshev.theta (6597463028 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0851

end TaoFivePrimes
