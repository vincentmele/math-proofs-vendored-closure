/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert119`, Prove2Me theorem 041851ab-1e02-4d7a-97a0-299c994a96ad
  https://prove2.me/theorems/041851ab-1e02-4d7a-97a0-299c994a96ad
Statement by Nickrobbins95, published 2026-10-08 09:56 UTC.
Proof used: accepted submission 419ac241-f932-49a9-9111-4b3bdc2cf284 by Nickrobbins95,
  submitted 2026-10-08 10:24 UTC, accepted 2026-10-08 10:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert119.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert119`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert119

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert119
    (hbase : (876145546815327278175 : Real) / 2 ^ 40 <= Chebyshev.theta (796888034 : Real))
    (n : Nat) (h1 : 796888034 <= n) (h2 : n <= 803009257) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((882875643577989917160 : Real) / 2 ^ 40 <= Chebyshev.theta (803009258 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert119

end TaoFivePrimes
