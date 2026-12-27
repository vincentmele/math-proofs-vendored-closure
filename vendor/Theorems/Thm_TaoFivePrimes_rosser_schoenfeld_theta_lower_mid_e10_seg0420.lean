/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0420`, Prove2Me theorem c52652fe-8683-4b7e-8e1c-9086339cc9e7
  https://prove2.me/theorems/c52652fe-8683-4b7e-8e1c-9086339cc9e7
Statement by Nickrobbins95, published 2026-10-09 10:27 UTC.
Proof used: accepted submission ac696a1f-517c-408e-917d-c092c768f340 by Nickrobbins95,
  submitted 2026-10-09 10:50 UTC, accepted 2026-10-09 10:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0420.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0420`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0420

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0420
    (hbase : (4070980044150233965297 : Real) / 2 ^ 40 <= Chebyshev.theta (3702595124 : Real))
    (n : Nat) (h1 : 3702595124 <= n) (h2 : n <= 3709204439) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4078244280617527793021 : Real) / 2 ^ 40 <= Chebyshev.theta (3709204440 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0420

end TaoFivePrimes
