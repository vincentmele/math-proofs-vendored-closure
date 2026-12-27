/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert095`, Prove2Me theorem 3cdcc58d-484d-4b76-a350-e185fb0644fc
  https://prove2.me/theorems/3cdcc58d-484d-4b76-a350-e185fb0644fc
Statement by Nickrobbins95, published 2026-10-08 07:33 UTC.
Proof used: accepted submission 85c612f2-0459-4575-b4dc-9c6ac2afac12 by Nickrobbins95,
  submitted 2026-10-08 08:00 UTC, accepted 2026-10-08 08:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert095.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert095`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert095

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert095
    (hbase : (715426101088796647459 : Real) / 2 ^ 40 <= Chebyshev.theta (650706242 : Real))
    (n : Nat) (h1 : 650706242 <= n) (h2 : n <= 656768863) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((722089935156783083852 : Real) / 2 ^ 40 <= Chebyshev.theta (656768864 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert095

end TaoFivePrimes
