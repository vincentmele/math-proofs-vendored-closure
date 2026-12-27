/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0581`, Prove2Me theorem deac26f0-b798-4501-804a-763bcad0953d
  https://prove2.me/theorems/deac26f0-b798-4501-804a-763bcad0953d
Statement by Nickrobbins95, published 2026-10-09 13:50 UTC.
Proof used: accepted submission bf8433e8-cbbc-479f-ac57-54ed8c0a11b8 by Nickrobbins95,
  submitted 2026-10-09 13:59 UTC, accepted 2026-10-09 14:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0581.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0581`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0581

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0581
    (hbase : (5247484455592554124348 : Real) / 2 ^ 40 <= Chebyshev.theta (4772629788 : Real))
    (n : Nat) (h1 : 4772629788 <= n) (h2 : n <= 4779314993) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5254832326464704752015 : Real) / 2 ^ 40 <= Chebyshev.theta (4779314994 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0581

end TaoFivePrimes
