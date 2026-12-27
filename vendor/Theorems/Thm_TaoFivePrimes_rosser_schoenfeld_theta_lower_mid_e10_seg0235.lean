/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0235`, Prove2Me theorem 7672e0f5-82a1-467e-bf9c-1a2d068770e4
  https://prove2.me/theorems/7672e0f5-82a1-467e-bf9c-1a2d068770e4
Statement by Nickrobbins95, published 2026-10-09 04:11 UTC.
Proof used: accepted submission e98bbd62-5143-4dd5-9ebc-fa4800d2a598 by Nickrobbins95,
  submitted 2026-10-09 05:01 UTC, accepted 2026-10-09 05:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0235.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0235`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0235

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0235
    (hbase : (2738481135265844007356 : Real) / 2 ^ 40 <= Chebyshev.theta (2490701444 : Real))
    (n : Nat) (h1 : 2490701444 <= n) (h2 : n <= 2497192889) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2745614792931201049541 : Real) / 2 ^ 40 <= Chebyshev.theta (2497192890 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0235

end TaoFivePrimes
