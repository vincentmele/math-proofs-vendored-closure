/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0328`, Prove2Me theorem 2a168bdf-a548-4776-9738-263f7d3ff120
  https://prove2.me/theorems/2a168bdf-a548-4776-9738-263f7d3ff120
Statement by Nickrobbins95, published 2026-10-09 08:38 UTC.
Proof used: accepted submission 014ff08b-5771-4682-b900-ef5d9774fec8 by Nickrobbins95,
  submitted 2026-10-09 08:56 UTC, accepted 2026-10-09 09:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0328.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0328`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0328

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0328
    (hbase : (3405328051456034904568 : Real) / 2 ^ 40 <= Chebyshev.theta (3097195422 : Real))
    (n : Nat) (h1 : 3097195422 <= n) (h2 : n <= 3103760509) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3412533480500641225550 : Real) / 2 ^ 40 <= Chebyshev.theta (3103760510 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0328

end TaoFivePrimes
