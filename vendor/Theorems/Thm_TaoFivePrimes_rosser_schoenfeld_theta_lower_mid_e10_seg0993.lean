/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0993`, Prove2Me theorem 3aad0343-1b98-4a57-b7ac-f3a77175f2d0
  https://prove2.me/theorems/3aad0343-1b98-4a57-b7ac-f3a77175f2d0
Statement by Nickrobbins95, published 2026-10-09 23:20 UTC.
Proof used: accepted submission 6a8b96a4-303a-44b1-98a5-62b25875d3bf by Nickrobbins95,
  submitted 2026-10-09 23:38 UTC, accepted 2026-10-09 23:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0993.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0993`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0993

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0993
    (hbase : (8308196165259128275930 : Real) / 2 ^ 40 <= Chebyshev.theta (7556362764 : Real))
    (n : Nat) (h1 : 7556362764 <= n) (h2 : n <= 7563184997) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8315695446647465252268 : Real) / 2 ^ 40 <= Chebyshev.theta (7563184998 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0993

end TaoFivePrimes
