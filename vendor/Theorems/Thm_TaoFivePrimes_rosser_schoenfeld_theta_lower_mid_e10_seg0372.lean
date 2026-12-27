/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0372`, Prove2Me theorem a057ca47-1eca-4c1f-94b6-eb8d3f176419
  https://prove2.me/theorems/a057ca47-1eca-4c1f-94b6-eb8d3f176419
Statement by Nickrobbins95, published 2026-10-09 09:38 UTC.
Proof used: accepted submission 411f5eb8-145a-4dc0-b3d4-557b0605adc6 by Nickrobbins95,
  submitted 2026-10-09 09:51 UTC, accepted 2026-10-09 09:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0372.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0372`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0372

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0372
    (hbase : (3723007702225306062670 : Real) / 2 ^ 40 <= Chebyshev.theta (3386153228 : Real))
    (n : Nat) (h1 : 3386153228 <= n) (h2 : n <= 3392731619) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3730242509732941980990 : Real) / 2 ^ 40 <= Chebyshev.theta (3392731620 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0372

end TaoFivePrimes
