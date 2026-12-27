/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1057`, Prove2Me theorem 2d491230-092d-4f75-8e65-0facdef6f330
  https://prove2.me/theorems/2d491230-092d-4f75-8e65-0facdef6f330
Statement by Nickrobbins95, published 2026-10-10 00:37 UTC.
Proof used: accepted submission f9322952-1b13-46ee-909d-99c566d454eb by Nickrobbins95,
  submitted 2026-10-10 00:54 UTC, accepted 2026-10-10 01:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1057.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1057`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1057

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1057
    (hbase : (8788739271354013735662 : Real) / 2 ^ 40 <= Chebyshev.theta (7993431354 : Real))
    (n : Nat) (h1 : 7993431354 <= n) (h2 : n <= 8000267599) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8796257083642013068568 : Real) / 2 ^ 40 <= Chebyshev.theta (8000267600 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1057

end TaoFivePrimes
