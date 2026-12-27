/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert106`, Prove2Me theorem 65a3d787-1f82-43e1-96ec-34cf8aca23c0
  https://prove2.me/theorems/65a3d787-1f82-43e1-96ec-34cf8aca23c0
Statement by Nickrobbins95, published 2026-10-08 08:41 UTC.
Proof used: accepted submission 5db390d3-bbb3-48cb-9340-2214121c2b8d by Nickrobbins95,
  submitted 2026-10-08 09:16 UTC, accepted 2026-10-08 09:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert106.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 08:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert106`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert106

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert106
    (hbase : (788890733729285756594 : Real) / 2 ^ 40 <= Chebyshev.theta (717526298 : Real))
    (n : Nat) (h1 : 717526298 <= n) (h2 : n <= 723611423) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((795586522840378970913 : Real) / 2 ^ 40 <= Chebyshev.theta (723611424 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert106

end TaoFivePrimes
