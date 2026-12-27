/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0500`, Prove2Me theorem c49d0b8c-cd6e-4bae-9d3c-2f6441f886b3
  https://prove2.me/theorems/c49d0b8c-cd6e-4bae-9d3c-2f6441f886b3
Statement by Nickrobbins95, published 2026-10-09 12:15 UTC.
Proof used: accepted submission cfbee619-b41e-4bba-b38d-108dc4eb51a3 by Nickrobbins95,
  submitted 2026-10-09 12:32 UTC, accepted 2026-10-09 12:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0500.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0500`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0500

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0500
    (hbase : (4653897816604891007029 : Real) / 2 ^ 40 <= Chebyshev.theta (4232783942 : Real))
    (n : Nat) (h1 : 4232783942 <= n) (h2 : n <= 4239430051) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4661206139401073931926 : Real) / 2 ^ 40 <= Chebyshev.theta (4239430052 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0500

end TaoFivePrimes
