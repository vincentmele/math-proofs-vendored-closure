/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0427`, Prove2Me theorem 50838830-e50b-4fc4-a751-698c61abc485
  https://prove2.me/theorems/50838830-e50b-4fc4-a751-698c61abc485
Statement by Nickrobbins95, published 2026-10-09 10:42 UTC.
Proof used: accepted submission eb544f35-4e81-4117-a812-ba2125e1692f by Nickrobbins95,
  submitted 2026-10-09 10:58 UTC, accepted 2026-10-09 11:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0427.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0427`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0427

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0427
    (hbase : (4121841991026313719077 : Real) / 2 ^ 40 <= Chebyshev.theta (3748834082 : Real))
    (n : Nat) (h1 : 3748834082 <= n) (h2 : n <= 3755448979) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4129110315966277369805 : Real) / 2 ^ 40 <= Chebyshev.theta (3755448980 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0427

end TaoFivePrimes
