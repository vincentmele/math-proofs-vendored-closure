/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0241`, Prove2Me theorem b7b863e0-8944-4d1f-8f03-5a229df196d8
  https://prove2.me/theorems/b7b863e0-8944-4d1f-8f03-5a229df196d8
Statement by Nickrobbins95, published 2026-10-09 04:40 UTC.
Proof used: accepted submission 2639609d-11b5-49cb-a12a-cab3a16a2ff4 by Nickrobbins95,
  submitted 2026-10-09 05:09 UTC, accepted 2026-10-09 05:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0241.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0241`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0241

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0241
    (hbase : (2781295888961764073759 : Real) / 2 ^ 40 <= Chebyshev.theta (2529637304 : Real))
    (n : Nat) (h1 : 2529637304 <= n) (h2 : n <= 2536125209) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2788434653789519556126 : Real) / 2 ^ 40 <= Chebyshev.theta (2536125210 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0241

end TaoFivePrimes
