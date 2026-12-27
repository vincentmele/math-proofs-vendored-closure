/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1055`, Prove2Me theorem 0c8f816f-7349-4089-b9ec-d3e4f2e7e95a
  https://prove2.me/theorems/0c8f816f-7349-4089-b9ec-d3e4f2e7e95a
Statement by Nickrobbins95, published 2026-10-10 00:37 UTC.
Proof used: accepted submission f8990d62-dcf1-47be-9d74-d40f4bdc648d by Nickrobbins95,
  submitted 2026-10-10 00:53 UTC, accepted 2026-10-10 01:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1055.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1055`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1055

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1055
    (hbase : (8773704493013883718697 : Real) / 2 ^ 40 <= Chebyshev.theta (7979758434 : Real))
    (n : Nat) (h1 : 7979758434 <= n) (h2 : n <= 7986595391) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8781221741120696886420 : Real) / 2 ^ 40 <= Chebyshev.theta (7986595392 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1055

end TaoFivePrimes
