/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0108`, Prove2Me theorem 2c8c9535-4935-4392-9165-6432ea53a8a8
  https://prove2.me/theorems/2c8c9535-4935-4392-9165-6432ea53a8a8
Statement by Nickrobbins95, published 2026-10-09 00:15 UTC.
Proof used: accepted submission 092f4b95-75e7-42e9-8e3e-c5cfa47f5426 by Nickrobbins95,
  submitted 2026-10-09 00:47 UTC, accepted 2026-10-09 00:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0108.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0108`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0108

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0108
    (hbase : (1840357638917922852797 : Real) / 2 ^ 40 <= Chebyshev.theta (1673850384 : Real))
    (n : Nat) (h1 : 1673850384 <= n) (h2 : n <= 1680218413) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1847360460308302885656 : Real) / 2 ^ 40 <= Chebyshev.theta (1680218414 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0108

end TaoFivePrimes
