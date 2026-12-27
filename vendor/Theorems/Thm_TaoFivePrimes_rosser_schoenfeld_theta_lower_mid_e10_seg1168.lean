/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1168`, Prove2Me theorem 5501ceea-53a1-48ad-8519-6d2155e23478
  https://prove2.me/theorems/5501ceea-53a1-48ad-8519-6d2155e23478
Statement by Nickrobbins95, published 2026-10-10 02:55 UTC.
Proof used: accepted submission 7e4cbe97-25aa-4e9b-8794-0e409f928258 by Nickrobbins95,
  submitted 2026-10-10 03:04 UTC, accepted 2026-10-10 03:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1168.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1168`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1168

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1168
    (hbase : (9624887693042054088631 : Real) / 2 ^ 40 <= Chebyshev.theta (8753888024 : Real))
    (n : Nat) (h1 : 8753888024 <= n) (h2 : n <= 8760758557) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9632435455706397935590 : Real) / 2 ^ 40 <= Chebyshev.theta (8760758558 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1168

end TaoFivePrimes
