/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1059`, Prove2Me theorem e5e43e65-23ec-4319-9e8d-71c0388bad79
  https://prove2.me/theorems/e5e43e65-23ec-4319-9e8d-71c0388bad79
Statement by Nickrobbins95, published 2026-10-10 00:38 UTC.
Proof used: accepted submission 28d46333-8005-4556-b0f9-e2f27440227b by Nickrobbins95,
  submitted 2026-10-10 00:55 UTC, accepted 2026-10-10 01:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1059.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1059`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1059

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1059
    (hbase : (8803775177554511959121 : Real) / 2 ^ 40 <= Chebyshev.theta (8007093218 : Real))
    (n : Nat) (h1 : 8007093218 <= n) (h2 : n <= 8013923551) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8811293552482518747782 : Real) / 2 ^ 40 <= Chebyshev.theta (8013923552 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1059

end TaoFivePrimes
