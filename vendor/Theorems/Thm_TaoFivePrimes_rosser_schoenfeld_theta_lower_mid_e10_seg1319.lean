/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1319`, Prove2Me theorem 8e4cebb0-5236-43ef-8340-264d923c7ce9
  https://prove2.me/theorems/8e4cebb0-5236-43ef-8340-264d923c7ce9
Statement by Nickrobbins95, published 2026-10-10 06:02 UTC.
Proof used: accepted submission 390b162a-ebe3-4058-80ec-8ead4a37c0ba by Nickrobbins95,
  submitted 2026-10-10 06:12 UTC, accepted 2026-10-10 06:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1319.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1319`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1319

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1319
    (hbase : (10767422430772545049371 : Real) / 2 ^ 40 <= Chebyshev.theta (9792979430 : Real))
    (n : Nat) (h1 : 9792979430 <= n) (h2 : n <= 9799882661) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10775007161466755393495 : Real) / 2 ^ 40 <= Chebyshev.theta (9799882662 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1319

end TaoFivePrimes
