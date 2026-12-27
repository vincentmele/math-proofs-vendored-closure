/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0849`, Prove2Me theorem cd5d108f-fe55-4324-99f8-36e30c6ecee9
  https://prove2.me/theorems/cd5d108f-fe55-4324-99f8-36e30c6ecee9
Statement by Nickrobbins95, published 2026-10-09 20:31 UTC.
Proof used: accepted submission 50edff22-7991-4f87-9061-740a51030eb6 by Nickrobbins95,
  submitted 2026-10-09 20:42 UTC, accepted 2026-10-09 20:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0849.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0849`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0849

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0849
    (hbase : (7231542902876782727651 : Real) / 2 ^ 40 <= Chebyshev.theta (6577135892 : Real))
    (n : Nat) (h1 : 6577135892 <= n) (h2 : n <= 6583911469) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7238996446575802862017 : Real) / 2 ^ 40 <= Chebyshev.theta (6583911470 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0849

end TaoFivePrimes
