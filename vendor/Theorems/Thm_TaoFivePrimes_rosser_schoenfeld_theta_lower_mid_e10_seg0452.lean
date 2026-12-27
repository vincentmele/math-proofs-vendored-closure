/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0452`, Prove2Me theorem 2ed99161-e348-4c69-ba2a-e0023b06041d
  https://prove2.me/theorems/2ed99161-e348-4c69-ba2a-e0023b06041d
Statement by Nickrobbins95, published 2026-10-09 11:10 UTC.
Proof used: accepted submission 77aad2ac-33ce-4b5f-b68e-ec54b7ab1055 by Nickrobbins95,
  submitted 2026-10-09 11:29 UTC, accepted 2026-10-09 11:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0452.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0452`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0452

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0452
    (hbase : (4303722035789512595801 : Real) / 2 ^ 40 <= Chebyshev.theta (3914264202 : Real))
    (n : Nat) (h1 : 3914264202 <= n) (h2 : n <= 3920894531) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4311004586654072757959 : Real) / 2 ^ 40 <= Chebyshev.theta (3920894532 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0452

end TaoFivePrimes
