/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0022`, Prove2Me theorem 8bf23b90-a799-4c39-8d23-8bfb57242e6c
  https://prove2.me/theorems/8bf23b90-a799-4c39-8d23-8bfb57242e6c
Statement by Nickrobbins95, published 2026-10-08 14:59 UTC.
Proof used: accepted submission 54253e55-a490-46e5-b2be-2f7026a8f951 by Nickrobbins95,
  submitted 2026-10-08 15:24 UTC, accepted 2026-10-08 15:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0022.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 14:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0022`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0022

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0022
    (hbase : (1243382676301137916617 : Real) / 2 ^ 40 <= Chebyshev.theta (1130882610 : Real))
    (n : Nat) (h1 : 1130882610 <= n) (h2 : n <= 1137147481) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1250256499338856334660 : Real) / 2 ^ 40 <= Chebyshev.theta (1137147482 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0022

end TaoFivePrimes
