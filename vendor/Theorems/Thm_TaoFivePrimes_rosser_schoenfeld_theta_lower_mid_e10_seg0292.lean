/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0292`, Prove2Me theorem 73a259b2-a217-4d8d-91bb-3261205ab9fb
  https://prove2.me/theorems/73a259b2-a217-4d8d-91bb-3261205ab9fb
Statement by Nickrobbins95, published 2026-10-09 07:42 UTC.
Proof used: accepted submission e9b2b359-0ea8-4f4b-b78b-21c9fc3456bf by Nickrobbins95,
  submitted 2026-10-09 07:57 UTC, accepted 2026-10-09 08:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0292.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0292`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0292

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0292
    (hbase : (3146408586696546326786 : Real) / 2 ^ 40 <= Chebyshev.theta (2861693070 : Real))
    (n : Nat) (h1 : 2861693070 <= n) (h2 : n <= 2868222289) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3153587968953154866246 : Real) / 2 ^ 40 <= Chebyshev.theta (2868222290 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0292

end TaoFivePrimes
