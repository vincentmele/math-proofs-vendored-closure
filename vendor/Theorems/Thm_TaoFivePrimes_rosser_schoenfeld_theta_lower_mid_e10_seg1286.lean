/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1286`, Prove2Me theorem 59809037-8163-4c5d-92ac-1c30fedbe0d6
  https://prove2.me/theorems/59809037-8163-4c5d-92ac-1c30fedbe0d6
Statement by Nickrobbins95, published 2026-10-10 05:14 UTC.
Proof used: accepted submission beef883a-3129-44e6-9712-f0a8d2e83395 by Nickrobbins95,
  submitted 2026-10-10 05:23 UTC, accepted 2026-10-10 05:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1286.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1286`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1286

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1286
    (hbase : (10517257527858323092012 : Real) / 2 ^ 40 <= Chebyshev.theta (9565503980 : Real))
    (n : Nat) (h1 : 9565503980 <= n) (h2 : n <= 9572392651) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10524834512387389353663 : Real) / 2 ^ 40 <= Chebyshev.theta (9572392652 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1286

end TaoFivePrimes
