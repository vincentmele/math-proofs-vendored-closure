/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert120`, Prove2Me theorem 9f373a06-07fa-4a59-ac78-47b92417ddd2
  https://prove2.me/theorems/9f373a06-07fa-4a59-ac78-47b92417ddd2
Statement by Nickrobbins95, published 2026-10-08 10:05 UTC.
Proof used: accepted submission f6824672-890e-4a50-8a3b-4570889e803a by Nickrobbins95,
  submitted 2026-10-08 10:30 UTC, accepted 2026-10-08 10:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert120.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert120`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert120

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert120
    (hbase : (882875643577989917160 : Real) / 2 ^ 40 <= Chebyshev.theta (803009258 : Real))
    (n : Nat) (h1 : 803009258 <= n) (h2 : n <= 809125861) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((889608243169104607049 : Real) / 2 ^ 40 <= Chebyshev.theta (809125862 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert120

end TaoFivePrimes
