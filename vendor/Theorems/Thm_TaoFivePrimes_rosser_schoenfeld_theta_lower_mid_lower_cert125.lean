/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert125`, Prove2Me theorem f5374b28-5623-4ea7-b3a1-a99924c31561
  https://prove2.me/theorems/f5374b28-5623-4ea7-b3a1-a99924c31561
Statement by Nickrobbins95, published 2026-10-08 10:28 UTC.
Proof used: accepted submission 56839345-96fb-41f6-8e25-2ae6f7a4fb16 by Nickrobbins95,
  submitted 2026-10-08 10:54 UTC, accepted 2026-10-08 10:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert125.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert125`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert125

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert125
    (hbase : (916563311903656646484 : Real) / 2 ^ 40 <= Chebyshev.theta (833642058 : Real))
    (n : Nat) (h1 : 833642058 <= n) (h2 : n <= 839774561) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((923308160330829168848 : Real) / 2 ^ 40 <= Chebyshev.theta (839774562 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert125

end TaoFivePrimes
