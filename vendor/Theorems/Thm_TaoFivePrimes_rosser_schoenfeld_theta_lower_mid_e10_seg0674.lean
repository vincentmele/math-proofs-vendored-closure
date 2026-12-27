/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0674`, Prove2Me theorem c19a00b9-7379-48b7-a1e4-b8c279345b0c
  https://prove2.me/theorems/c19a00b9-7379-48b7-a1e4-b8c279345b0c
Statement by Nickrobbins95, published 2026-10-09 17:07 UTC.
Proof used: accepted submission 6bbd3005-8a7e-44c1-968d-d2c8e049f12c by Nickrobbins95,
  submitted 2026-10-09 17:14 UTC, accepted 2026-10-09 17:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0674.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0674`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0674

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0674
    (hbase : (5932733459647257143833 : Real) / 2 ^ 40 <= Chebyshev.theta (5395888634 : Real))
    (n : Nat) (h1 : 5395888634 <= n) (h2 : n <= 5402609921) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5940121771834310748811 : Real) / 2 ^ 40 <= Chebyshev.theta (5402609922 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0674

end TaoFivePrimes
