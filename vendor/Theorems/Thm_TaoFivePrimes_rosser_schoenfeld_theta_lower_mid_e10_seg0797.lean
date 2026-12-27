/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0797`, Prove2Me theorem c0b40fdf-7192-41c1-95fa-765b49a28ac0
  https://prove2.me/theorems/c0b40fdf-7192-41c1-95fa-765b49a28ac0
Statement by Nickrobbins95, published 2026-10-09 19:16 UTC.
Proof used: accepted submission 064f9d73-e29c-439a-933c-8d7f3821658f by Nickrobbins95,
  submitted 2026-10-09 19:28 UTC, accepted 2026-10-09 19:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0797.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0797`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0797

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0797
    (hbase : (6844434931248013765979 : Real) / 2 ^ 40 <= Chebyshev.theta (6225039854 : Real))
    (n : Nat) (h1 : 6225039854 <= n) (h2 : n <= 6231802691) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6851870344658942702325 : Real) / 2 ^ 40 <= Chebyshev.theta (6231802692 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0797

end TaoFivePrimes
