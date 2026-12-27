/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0203`, Prove2Me theorem 55e53c3d-a668-447f-9e56-c8cf44e5b6ed
  https://prove2.me/theorems/55e53c3d-a668-447f-9e56-c8cf44e5b6ed
Statement by Nickrobbins95, published 2026-10-09 03:28 UTC.
Proof used: accepted submission 483780ec-6a97-473b-b739-a57134379e41 by Nickrobbins95,
  submitted 2026-10-09 04:24 UTC, accepted 2026-10-09 04:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0203.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0203`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0203

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0203
    (hbase : (2510669695855385376626 : Real) / 2 ^ 40 <= Chebyshev.theta (2283491082 : Real))
    (n : Nat) (h1 : 2283491082 <= n) (h2 : n <= 2289947063) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2517774752913102761623 : Real) / 2 ^ 40 <= Chebyshev.theta (2289947064 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0203

end TaoFivePrimes
