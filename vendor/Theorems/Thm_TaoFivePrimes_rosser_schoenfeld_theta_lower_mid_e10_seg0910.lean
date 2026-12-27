/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0910`, Prove2Me theorem 43fc5db0-8a5a-4160-9573-e36c675fb193
  https://prove2.me/theorems/43fc5db0-8a5a-4160-9573-e36c675fb193
Statement by Nickrobbins95, published 2026-10-09 21:48 UTC.
Proof used: accepted submission 640a1636-a04d-4bfe-a77f-b22e8549e5af by Nickrobbins95,
  submitted 2026-10-09 21:59 UTC, accepted 2026-10-09 22:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0910.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0910`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0910

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0910
    (hbase : (7686818606894392430102 : Real) / 2 ^ 40 <= Chebyshev.theta (6991218260 : Real))
    (n : Nat) (h1 : 6991218260 <= n) (h2 : n <= 6998002243) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7694292270506934903413 : Real) / 2 ^ 40 <= Chebyshev.theta (6998002244 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0910

end TaoFivePrimes
