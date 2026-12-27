/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert057`, Prove2Me theorem d3580704-243a-4b05-9052-215fc71cebb7
  https://prove2.me/theorems/d3580704-243a-4b05-9052-215fc71cebb7
Statement by Nickrobbins95, published 2026-10-08 02:54 UTC.
Proof used: accepted submission c604c866-a0d2-4baa-96e3-3cf3bac4e4a9 by Nickrobbins95,
  submitted 2026-10-08 03:27 UTC, accepted 2026-10-08 03:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert057.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 02:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert057`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert057

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert057
    (hbase : (464765471319962846559 : Real) / 2 ^ 40 <= Chebyshev.theta (422732928 : Real))
    (n : Nat) (h1 : 422732928 <= n) (h2 : n <= 428659841) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((471288470584453680001 : Real) / 2 ^ 40 <= Chebyshev.theta (428659842 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert057

end TaoFivePrimes
