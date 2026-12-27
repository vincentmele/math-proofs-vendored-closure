/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0121`, Prove2Me theorem e81d3451-e6c7-4dc7-ad18-ab0c8b8cce01
  https://prove2.me/theorems/e81d3451-e6c7-4dc7-ad18-ab0c8b8cce01
Statement by Nickrobbins95, published 2026-10-09 01:00 UTC.
Proof used: accepted submission 0a4a9eb0-486e-4af0-861c-d0bb46bdb9bb by Nickrobbins95,
  submitted 2026-10-09 01:12 UTC, accepted 2026-10-09 01:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0121.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0121`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0121

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0121
    (hbase : (1931490527666246806014 : Real) / 2 ^ 40 <= Chebyshev.theta (1756728852 : Real))
    (n : Nat) (h1 : 1756728852 <= n) (h2 : n <= 1763113699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1938509254380014116020 : Real) / 2 ^ 40 <= Chebyshev.theta (1763113700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0121

end TaoFivePrimes
