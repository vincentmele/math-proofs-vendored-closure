/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0970`, Prove2Me theorem bd61e0df-09e5-4389-a48e-49190b051b4d
  https://prove2.me/theorems/bd61e0df-09e5-4389-a48e-49190b051b4d
Statement by Nickrobbins95, published 2026-10-09 22:55 UTC.
Proof used: accepted submission 4e22ad7b-9f23-4d68-b240-5336db1888e5 by Nickrobbins95,
  submitted 2026-10-09 23:04 UTC, accepted 2026-10-09 23:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0970.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0970`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0970

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0970
    (hbase : (8135795359110439911216 : Real) / 2 ^ 40 <= Chebyshev.theta (7399569510 : Real))
    (n : Nat) (h1 : 7399569510 <= n) (h2 : n <= 7406383781) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8143287730310048012046 : Real) / 2 ^ 40 <= Chebyshev.theta (7406383782 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0970

end TaoFivePrimes
