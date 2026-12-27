/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0767`, Prove2Me theorem 32591e13-807e-48cb-88a2-954d2a922403
  https://prove2.me/theorems/32591e13-807e-48cb-88a2-954d2a922403
Statement by Nickrobbins95, published 2026-10-09 18:46 UTC.
Proof used: accepted submission 395be1e2-b4c7-4bf0-819b-a063a26fda95 by Nickrobbins95,
  submitted 2026-10-09 18:56 UTC, accepted 2026-10-09 19:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0767.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0767`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0767

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0767
    (hbase : (6621540740554633319343 : Real) / 2 ^ 40 <= Chebyshev.theta (6022340012 : Real))
    (n : Nat) (h1 : 6022340012 <= n) (h2 : n <= 6029099701) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6628965245593456786896 : Real) / 2 ^ 40 <= Chebyshev.theta (6029099702 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0767

end TaoFivePrimes
