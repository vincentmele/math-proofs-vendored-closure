/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0151`, Prove2Me theorem 1160cea3-cb68-407f-a0ad-4290105a35cd
  https://prove2.me/theorems/1160cea3-cb68-407f-a0ad-4290105a35cd
Statement by Nickrobbins95, published 2026-10-09 01:58 UTC.
Proof used: accepted submission 380b7895-84d9-46a4-b2fe-35b88fe6ced7 by Nickrobbins95,
  submitted 2026-10-09 02:18 UTC, accepted 2026-10-09 02:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0151.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0151`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0151

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0151
    (hbase : (2142555716222639034474 : Real) / 2 ^ 40 <= Chebyshev.theta (1948709900 : Real))
    (n : Nat) (h1 : 1948709900 <= n) (h2 : n <= 1955120507) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2149608580003513663137 : Real) / 2 ^ 40 <= Chebyshev.theta (1955120508 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0151

end TaoFivePrimes
