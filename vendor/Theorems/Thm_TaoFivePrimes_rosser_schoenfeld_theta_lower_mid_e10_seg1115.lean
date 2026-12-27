/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1115`, Prove2Me theorem 6905fca3-0435-466a-91e2-7ab01641a905
  https://prove2.me/theorems/6905fca3-0435-466a-91e2-7ab01641a905
Statement by Nickrobbins95, published 2026-10-10 01:52 UTC.
Proof used: accepted submission d124e53a-9577-487a-beae-f86ddd0f9f3a by Nickrobbins95,
  submitted 2026-10-10 02:07 UTC, accepted 2026-10-10 02:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1115.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1115`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1115

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1115
    (hbase : (9225231177471697638708 : Real) / 2 ^ 40 <= Chebyshev.theta (8390379374 : Real))
    (n : Nat) (h1 : 8390379374 <= n) (h2 : n <= 8397239989) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9232764962633339680691 : Real) / 2 ^ 40 <= Chebyshev.theta (8397239990 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1115

end TaoFivePrimes
