/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0733`, Prove2Me theorem 843d3ee5-2efd-473c-a46a-9d4faf8759d6
  https://prove2.me/theorems/843d3ee5-2efd-473c-a46a-9d4faf8759d6
Statement by Nickrobbins95, published 2026-10-09 18:10 UTC.
Proof used: accepted submission 5923a62d-146e-4ec2-908e-8956464b4155 by Nickrobbins95,
  submitted 2026-10-09 18:17 UTC, accepted 2026-10-09 18:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0733.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0733`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0733

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0733
    (hbase : (6369330160123853550986 : Real) / 2 ^ 40 <= Chebyshev.theta (5792953022 : Real))
    (n : Nat) (h1 : 5792953022 <= n) (h2 : n <= 5799695441) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6376741868825627124952 : Real) / 2 ^ 40 <= Chebyshev.theta (5799695442 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0733

end TaoFivePrimes
