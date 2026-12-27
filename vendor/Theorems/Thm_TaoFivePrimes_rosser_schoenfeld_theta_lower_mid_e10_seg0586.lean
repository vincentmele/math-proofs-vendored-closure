/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0586`, Prove2Me theorem 38ebb882-92fe-433b-aaa5-0c987bb396ca
  https://prove2.me/theorems/38ebb882-92fe-433b-aaa5-0c987bb396ca
Statement by Nickrobbins95, published 2026-10-09 14:00 UTC.
Proof used: accepted submission df5f720f-acd9-4c95-9f0d-dc32af445de4 by Nickrobbins95,
  submitted 2026-10-09 14:09 UTC, accepted 2026-10-09 14:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0586.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0586`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0586

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0586
    (hbase : (5284228414829506866951 : Real) / 2 ^ 40 <= Chebyshev.theta (4806051360 : Real))
    (n : Nat) (h1 : 4806051360 <= n) (h2 : n <= 4812735493) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5291578585004278240624 : Real) / 2 ^ 40 <= Chebyshev.theta (4812735494 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0586

end TaoFivePrimes
