/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1000`, Prove2Me theorem c5481ac4-c186-430f-a523-83f4397d3f11
  https://prove2.me/theorems/c5481ac4-c186-430f-a523-83f4397d3f11
Statement by Nickrobbins95, published 2026-10-09 23:22 UTC.
Proof used: accepted submission ab0e015e-875a-4858-8ca4-8e2d82ca7113 by Nickrobbins95,
  submitted 2026-10-09 23:41 UTC, accepted 2026-10-09 23:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1000.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1000

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1000
    (hbase : (8360697372901755724227 : Real) / 2 ^ 40 <= Chebyshev.theta (7604144568 : Real))
    (n : Nat) (h1 : 7604144568 <= n) (h2 : n <= 7610969533) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8368198731656839134845 : Real) / 2 ^ 40 <= Chebyshev.theta (7610969534 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1000

end TaoFivePrimes
