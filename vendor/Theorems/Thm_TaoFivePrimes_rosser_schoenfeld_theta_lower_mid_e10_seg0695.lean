/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0695`, Prove2Me theorem 1869b146-138b-49e4-ba54-408f8b41d9e3
  https://prove2.me/theorems/1869b146-138b-49e4-ba54-408f8b41d9e3
Statement by Nickrobbins95, published 2026-10-09 17:33 UTC.
Proof used: accepted submission 60959853-247a-48d9-865b-d8bf1d799f87 by Nickrobbins95,
  submitted 2026-10-09 17:40 UTC, accepted 2026-10-09 17:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0695.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0695`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0695

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0695
    (hbase : (6087973492704899904634 : Real) / 2 ^ 40 <= Chebyshev.theta (5537096144 : Real))
    (n : Nat) (h1 : 5537096144 <= n) (h2 : n <= 5543816557) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6095370316509003875608 : Real) / 2 ^ 40 <= Chebyshev.theta (5543816558 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0695

end TaoFivePrimes
