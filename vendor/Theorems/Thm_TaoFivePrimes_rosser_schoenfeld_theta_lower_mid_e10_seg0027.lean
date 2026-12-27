/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0027`, Prove2Me theorem 37c73d88-ae01-45aa-a4bc-02903334a6ec
  https://prove2.me/theorems/37c73d88-ae01-45aa-a4bc-02903334a6ec
Statement by Nickrobbins95, published 2026-10-08 15:26 UTC.
Proof used: accepted submission d2f168be-fba7-4a7c-9e5d-51c3e485a38e by Nickrobbins95,
  submitted 2026-10-08 15:59 UTC, accepted 2026-10-08 16:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0027.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 15:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0027`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0027

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0027
    (hbase : (1277769838480302979859 : Real) / 2 ^ 40 <= Chebyshev.theta (1162168692 : Real))
    (n : Nat) (h1 : 1162168692 <= n) (h2 : n <= 1168425851) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1284652633532580309502 : Real) / 2 ^ 40 <= Chebyshev.theta (1168425852 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0027

end TaoFivePrimes
