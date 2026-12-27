/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert102`, Prove2Me theorem 47517d1d-936c-489a-ae3d-0fc6f197bb4d
  https://prove2.me/theorems/47517d1d-936c-489a-ae3d-0fc6f197bb4d
Statement by Nickrobbins95, published 2026-10-08 08:18 UTC.
Proof used: accepted submission d9ca9221-3266-4cd5-9af7-7db3e001a2c0 by Nickrobbins95,
  submitted 2026-10-08 08:50 UTC, accepted 2026-10-08 08:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert102.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 08:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert102`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert102

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert102
    (hbase : (762135668912283162940 : Real) / 2 ^ 40 <= Chebyshev.theta (693190904 : Real))
    (n : Nat) (h1 : 693190904 <= n) (h2 : n <= 699268607) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((768820175898222834044 : Real) / 2 ^ 40 <= Chebyshev.theta (699268608 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert102

end TaoFivePrimes
