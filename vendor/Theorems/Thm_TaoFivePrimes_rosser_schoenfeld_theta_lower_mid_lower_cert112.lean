/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert112`, Prove2Me theorem aef9375c-b20e-4bc1-9977-448af7d70c57
  https://prove2.me/theorems/aef9375c-b20e-4bc1-9977-448af7d70c57
Statement by Nickrobbins95, published 2026-10-08 09:21 UTC.
Proof used: accepted submission e6dbaef0-fa4a-497a-9ec7-d2b188d0dd8c by Nickrobbins95,
  submitted 2026-10-08 09:46 UTC, accepted 2026-10-08 09:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert112.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert112`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert112

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert112
    (hbase : (829106495157148904514 : Real) / 2 ^ 40 <= Chebyshev.theta (754116218 : Real))
    (n : Nat) (h1 : 754116218 <= n) (h2 : n <= 760217453) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((835818547468657503982 : Real) / 2 ^ 40 <= Chebyshev.theta (760217454 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert112

end TaoFivePrimes
