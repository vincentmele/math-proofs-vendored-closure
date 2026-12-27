/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1117`, Prove2Me theorem 4b8025cd-ae39-4d8f-8514-432b92530b08
  https://prove2.me/theorems/4b8025cd-ae39-4d8f-8514-432b92530b08
Statement by Nickrobbins95, published 2026-10-10 01:52 UTC.
Proof used: accepted submission 0a1685df-1c33-4474-a580-18a7f37b877b by Nickrobbins95,
  submitted 2026-10-10 02:08 UTC, accepted 2026-10-10 02:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1117.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1117`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1117

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1117
    (hbase : (9240299016688150601359 : Real) / 2 ^ 40 <= Chebyshev.theta (8404085084 : Real))
    (n : Nat) (h1 : 8404085084 <= n) (h2 : n <= 8410939279) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9247833339504210117604 : Real) / 2 ^ 40 <= Chebyshev.theta (8410939280 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1117

end TaoFivePrimes
