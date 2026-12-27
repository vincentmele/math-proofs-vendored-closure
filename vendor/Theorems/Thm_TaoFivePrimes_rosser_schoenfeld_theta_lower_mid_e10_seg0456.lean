/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0456`, Prove2Me theorem 37b12915-ea67-4287-88e0-e666ec965244
  https://prove2.me/theorems/37b12915-ea67-4287-88e0-e666ec965244
Statement by Nickrobbins95, published 2026-10-09 11:16 UTC.
Proof used: accepted submission 9a9a6631-223b-440d-bdd8-08b3988ba48f by Nickrobbins95,
  submitted 2026-10-09 11:34 UTC, accepted 2026-10-09 11:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0456.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0456`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0456

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0456
    (hbase : (4332855578712407983121 : Real) / 2 ^ 40 <= Chebyshev.theta (3940771202 : Real))
    (n : Nat) (h1 : 3940771202 <= n) (h2 : n <= 3947396399) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4340140352390385305510 : Real) / 2 ^ 40 <= Chebyshev.theta (3947396400 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0456

end TaoFivePrimes
