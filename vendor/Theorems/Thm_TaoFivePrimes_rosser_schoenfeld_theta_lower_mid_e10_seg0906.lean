/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0906`, Prove2Me theorem f955a577-9830-49e9-94c9-4deb11e67ac2
  https://prove2.me/theorems/f955a577-9830-49e9-94c9-4deb11e67ac2
Statement by Nickrobbins95, published 2026-10-09 21:37 UTC.
Proof used: accepted submission 5d8593d0-ade5-4a72-8a87-9adf52ab5bb6 by Nickrobbins95,
  submitted 2026-10-09 21:47 UTC, accepted 2026-10-09 21:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0906.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0906`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0906

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0906
    (hbase : (7656927159512267052202 : Real) / 2 ^ 40 <= Chebyshev.theta (6964031720 : Real))
    (n : Nat) (h1 : 6964031720 <= n) (h2 : n <= 6970825427) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7664399539423791954168 : Real) / 2 ^ 40 <= Chebyshev.theta (6970825428 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0906

end TaoFivePrimes
