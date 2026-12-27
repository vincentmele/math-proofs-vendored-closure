/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1088`, Prove2Me theorem 3ca00beb-19d7-409c-9383-b36ae2e80ef4
  https://prove2.me/theorems/3ca00beb-19d7-409c-9383-b36ae2e80ef4
Statement by Nickrobbins95, published 2026-10-10 01:14 UTC.
Proof used: accepted submission e7f24b8f-64ab-45e8-9508-903d57939c68 by Nickrobbins95,
  submitted 2026-10-10 01:25 UTC, accepted 2026-10-10 01:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1088.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1088`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1088

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1088
    (hbase : (9021921446865745866025 : Real) / 2 ^ 40 <= Chebyshev.theta (8205498450 : Real))
    (n : Nat) (h1 : 8205498450 <= n) (h2 : n <= 8212336943) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9029447888407219302525 : Real) / 2 ^ 40 <= Chebyshev.theta (8212336944 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1088

end TaoFivePrimes
