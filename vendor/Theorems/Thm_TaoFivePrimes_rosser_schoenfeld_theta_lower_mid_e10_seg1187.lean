/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1187`, Prove2Me theorem cbc3df3b-739d-4919-bc60-db3c1352cf9b
  https://prove2.me/theorems/cbc3df3b-739d-4919-bc60-db3c1352cf9b
Statement by Nickrobbins95, published 2026-10-10 03:22 UTC.
Proof used: accepted submission 22a36df1-1307-46ae-a0e7-795d74c4e70e by Nickrobbins95,
  submitted 2026-10-10 03:30 UTC, accepted 2026-10-10 03:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1187.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1187`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1187

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1187
    (hbase : (9768339173850941488354 : Real) / 2 ^ 40 <= Chebyshev.theta (8884351188 : Real))
    (n : Nat) (h1 : 8884351188 <= n) (h2 : n <= 8891225729) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9775891812208196676901 : Real) / 2 ^ 40 <= Chebyshev.theta (8891225730 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1187

end TaoFivePrimes
