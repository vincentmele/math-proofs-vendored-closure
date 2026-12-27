/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0144`, Prove2Me theorem 0875cae5-8750-4737-87d5-a3d6feab3ed0
  https://prove2.me/theorems/0875cae5-8750-4737-87d5-a3d6feab3ed0
Statement by Nickrobbins95, published 2026-10-09 01:40 UTC.
Proof used: accepted submission db4f59ed-cf5d-458f-a515-43a5abe4b425 by Nickrobbins95,
  submitted 2026-10-09 02:11 UTC, accepted 2026-10-09 02:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0144.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0144`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0144

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0144
    (hbase : (2093216245636883908126 : Real) / 2 ^ 40 <= Chebyshev.theta (1903826490 : Real))
    (n : Nat) (h1 : 1903826490 <= n) (h2 : n <= 1910235529) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2100261439739957387297 : Real) / 2 ^ 40 <= Chebyshev.theta (1910235530 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0144

end TaoFivePrimes
