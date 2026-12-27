/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1216`, Prove2Me theorem aa5b93f0-084e-4fc5-bd01-90e1b34b539e
  https://prove2.me/theorems/aa5b93f0-084e-4fc5-bd01-90e1b34b539e
Statement by Nickrobbins95, published 2026-10-10 03:51 UTC.
Proof used: accepted submission 29e53317-f5f2-4d71-8307-159da93f15b4 by Nickrobbins95,
  submitted 2026-10-10 04:00 UTC, accepted 2026-10-10 04:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1216.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1216`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1216

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1216
    (hbase : (9987468426407522957108 : Real) / 2 ^ 40 <= Chebyshev.theta (9083658920 : Real))
    (n : Nat) (h1 : 9083658920 <= n) (h2 : n <= 9090531097) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9995028376274917220694 : Real) / 2 ^ 40 <= Chebyshev.theta (9090531098 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1216

end TaoFivePrimes
