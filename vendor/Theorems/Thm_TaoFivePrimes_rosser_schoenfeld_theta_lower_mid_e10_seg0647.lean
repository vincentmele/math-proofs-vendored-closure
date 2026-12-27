/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0647`, Prove2Me theorem 64b5e689-52d6-463d-b382-c364de0d2881
  https://prove2.me/theorems/64b5e689-52d6-463d-b382-c364de0d2881
Statement by Nickrobbins95, published 2026-10-09 16:42 UTC.
Proof used: accepted submission 98409985-d94f-4ce1-9ad2-8e6405d8e408 by Nickrobbins95,
  submitted 2026-10-09 16:50 UTC, accepted 2026-10-09 16:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0647.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0647`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0647

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0647
    (hbase : (5733405873291433708092 : Real) / 2 ^ 40 <= Chebyshev.theta (5214588074 : Real))
    (n : Nat) (h1 : 5214588074 <= n) (h2 : n <= 5221299803) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5740782924081750158243 : Real) / 2 ^ 40 <= Chebyshev.theta (5221299804 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0647

end TaoFivePrimes
