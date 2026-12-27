/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0895`, Prove2Me theorem 9e9b1055-528f-4731-822c-e788c144e67c
  https://prove2.me/theorems/9e9b1055-528f-4731-822c-e788c144e67c
Statement by Nickrobbins95, published 2026-10-09 21:22 UTC.
Proof used: accepted submission 0f66c389-06e4-4d78-84c8-24309db695df by Nickrobbins95,
  submitted 2026-10-09 21:34 UTC, accepted 2026-10-09 21:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0895.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0895`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0895

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0895
    (hbase : (7574752284275452436762 : Real) / 2 ^ 40 <= Chebyshev.theta (6889298618 : Real))
    (n : Nat) (h1 : 6889298618 <= n) (h2 : n <= 6896088077) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7582221108618106275862 : Real) / 2 ^ 40 <= Chebyshev.theta (6896088078 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0895

end TaoFivePrimes
