/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0366`, Prove2Me theorem af5fa34e-c9eb-4be6-9c71-d70e926835fb
  https://prove2.me/theorems/af5fa34e-c9eb-4be6-9c71-d70e926835fb
Statement by Nickrobbins95, published 2026-10-09 09:35 UTC.
Proof used: accepted submission 22653d92-a51e-4c54-89e6-6e9dd3493f18 by Nickrobbins95,
  submitted 2026-10-09 09:46 UTC, accepted 2026-10-09 09:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0366.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0366`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0366

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0366
    (hbase : (3679612354095856734049 : Real) / 2 ^ 40 <= Chebyshev.theta (3346671198 : Real))
    (n : Nat) (h1 : 3346671198 <= n) (h2 : n <= 3353248949) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3686843298887733719238 : Real) / 2 ^ 40 <= Chebyshev.theta (3353248950 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0366

end TaoFivePrimes
