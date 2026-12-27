/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0111`, Prove2Me theorem c3765234-2786-44b0-90c8-a719c824ca61
  https://prove2.me/theorems/c3765234-2786-44b0-90c8-a719c824ca61
Statement by Nickrobbins95, published 2026-10-09 00:16 UTC.
Proof used: accepted submission 637d5853-a7df-4715-9195-b4d7596f5029 by Nickrobbins95,
  submitted 2026-10-09 00:40 UTC, accepted 2026-10-09 00:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0111.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0111`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0111

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0111
    (hbase : (1861369846577540007874 : Real) / 2 ^ 40 <= Chebyshev.theta (1692951368 : Real))
    (n : Nat) (h1 : 1692951368 <= n) (h2 : n <= 1699331831) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1868376402906139312094 : Real) / 2 ^ 40 <= Chebyshev.theta (1699331832 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0111

end TaoFivePrimes
