/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert010`, Prove2Me theorem 92a351ab-2376-432c-b214-85be90b88470
  https://prove2.me/theorems/92a351ab-2376-432c-b214-85be90b88470
Statement by Nickrobbins95, published 2026-10-07 11:40 UTC.
Proof used: accepted submission b3d75e3f-cbcd-4570-a3d3-75ab918989b8 by Nickrobbins95,
  submitted 2026-10-07 14:08 UTC, accepted 2026-10-07 14:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert010.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 11:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert010`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert010

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert010
    (hbase : (164994290069456348378 : Real) / 2 ^ 40 <= Chebyshev.theta (150081180 : Real))
    (n : Nat) (h1 : 150081180 <= n) (h2 : n <= 155710601) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((171181110267650324692 : Real) / 2 ^ 40 <= Chebyshev.theta (155710602 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert010

end TaoFivePrimes
