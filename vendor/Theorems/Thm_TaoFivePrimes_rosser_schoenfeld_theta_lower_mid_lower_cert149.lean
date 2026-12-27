/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert149`, Prove2Me theorem ce14ce13-40e9-4be1-b46e-9feeed7c9e9e
  https://prove2.me/theorems/ce14ce13-40e9-4be1-b46e-9feeed7c9e9e
Statement by Nickrobbins95, published 2026-10-08 12:35 UTC.
Proof used: accepted submission ae0412dd-50df-4968-8a13-bf1d95939d2f by Nickrobbins95,
  submitted 2026-10-08 13:07 UTC, accepted 2026-10-08 13:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert149.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 12:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert149`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert149

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert149
    (hbase : (1079070471680309439245 : Real) / 2 ^ 40 <= Chebyshev.theta (981454742 : Real))
    (n : Nat) (h1 : 981454742 <= n) (h2 : n <= 987633809) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1085868734456141367430 : Real) / 2 ^ 40 <= Chebyshev.theta (987633810 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert149

end TaoFivePrimes
