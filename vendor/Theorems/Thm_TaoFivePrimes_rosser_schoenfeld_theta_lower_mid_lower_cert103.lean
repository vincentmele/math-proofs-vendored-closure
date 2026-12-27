/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert103`, Prove2Me theorem e4f291b3-c4a3-472b-aa74-341883b37727
  https://prove2.me/theorems/e4f291b3-c4a3-472b-aa74-341883b37727
Statement by Nickrobbins95, published 2026-10-08 08:20 UTC.
Proof used: accepted submission e63f1e75-3b01-4da4-a5ff-a05020f9e28f by Nickrobbins95,
  submitted 2026-10-08 08:59 UTC, accepted 2026-10-08 09:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert103.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 08:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert103`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert103

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert103
    (hbase : (768820175898222834044 : Real) / 2 ^ 40 <= Chebyshev.theta (699268608 : Real))
    (n : Nat) (h1 : 699268608 <= n) (h2 : n <= 705351203) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((775507537898463962466 : Real) / 2 ^ 40 <= Chebyshev.theta (705351204 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert103

end TaoFivePrimes
