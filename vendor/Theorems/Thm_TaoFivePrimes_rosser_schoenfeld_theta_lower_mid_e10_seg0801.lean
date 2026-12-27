/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0801`, Prove2Me theorem 7b979ea9-4766-4890-a5ee-eb014a3649b6
  https://prove2.me/theorems/7b979ea9-4766-4890-a5ee-eb014a3649b6
Statement by Nickrobbins95, published 2026-10-09 19:28 UTC.
Proof used: accepted submission 1e2a01c8-efbb-485f-bc40-223288620cc6 by Nickrobbins95,
  submitted 2026-10-09 19:35 UTC, accepted 2026-10-09 19:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0801.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0801`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0801

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0801
    (hbase : (6874178730578669503809 : Real) / 2 ^ 40 <= Chebyshev.theta (6252112020 : Real))
    (n : Nat) (h1 : 6252112020 <= n) (h2 : n <= 6258863921) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6881615573386800277152 : Real) / 2 ^ 40 <= Chebyshev.theta (6258863922 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0801

end TaoFivePrimes
