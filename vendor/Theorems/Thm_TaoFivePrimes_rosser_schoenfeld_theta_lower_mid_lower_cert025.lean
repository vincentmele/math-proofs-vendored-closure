/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert025`, Prove2Me theorem d5143947-98a5-4477-afaa-54f34ebb9f36
  https://prove2.me/theorems/d5143947-98a5-4477-afaa-54f34ebb9f36
Statement by Nickrobbins95, published 2026-10-07 20:31 UTC.
Proof used: accepted submission 34314f81-b794-4953-a5c9-3e26b1f08a26 by Nickrobbins95,
  submitted 2026-10-07 22:13 UTC, accepted 2026-10-07 22:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert025.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 20:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert025`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert025

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert025
    (hbase : (258893205654435319143 : Real) / 2 ^ 40 <= Chebyshev.theta (235488864 : Real))
    (n : Nat) (h1 : 235488864 <= n) (h2 : n <= 241240751) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((265225813164412260592 : Real) / 2 ^ 40 <= Chebyshev.theta (241240752 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert025

end TaoFivePrimes
