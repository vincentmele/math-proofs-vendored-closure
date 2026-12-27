/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0504`, Prove2Me theorem 96a20dbf-444c-45d9-9da3-ad9b8362446d
  https://prove2.me/theorems/96a20dbf-444c-45d9-9da3-ad9b8362446d
Statement by Nickrobbins95, published 2026-10-09 12:22 UTC.
Proof used: accepted submission b722a2ee-5a45-4ea6-9080-c6b25d1ff690 by Nickrobbins95,
  submitted 2026-10-09 12:37 UTC, accepted 2026-10-09 12:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0504.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0504`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0504

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0504
    (hbase : (4683134207051258261346 : Real) / 2 ^ 40 <= Chebyshev.theta (4259378772 : Real))
    (n : Nat) (h1 : 4259378772 <= n) (h2 : n <= 4266027643) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4690444593588627208674 : Real) / 2 ^ 40 <= Chebyshev.theta (4266027644 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0504

end TaoFivePrimes
