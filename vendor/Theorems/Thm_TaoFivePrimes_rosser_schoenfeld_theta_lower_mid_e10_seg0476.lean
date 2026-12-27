/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0476`, Prove2Me theorem 494d98e4-63f2-4e9a-9c5f-71a8310949d1
  https://prove2.me/theorems/494d98e4-63f2-4e9a-9c5f-71a8310949d1
Statement by Nickrobbins95, published 2026-10-09 11:37 UTC.
Proof used: accepted submission 754ff337-3666-4fe2-b4d6-88e171ed7c6c by Nickrobbins95,
  submitted 2026-10-09 12:02 UTC, accepted 2026-10-09 12:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0476.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0476`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0476

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0476
    (hbase : (4478655206617659750957 : Real) / 2 ^ 40 <= Chebyshev.theta (4073395172 : Real))
    (n : Nat) (h1 : 4073395172 <= n) (h2 : n <= 4080032321) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4485950884669013622146 : Real) / 2 ^ 40 <= Chebyshev.theta (4080032322 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0476

end TaoFivePrimes
