/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert017`, Prove2Me theorem 0015d69b-2ef6-450a-8bbf-92a68d15fe41
  https://prove2.me/theorems/0015d69b-2ef6-450a-8bbf-92a68d15fe41
Statement by Nickrobbins95, published 2026-10-07 15:56 UTC.
Proof used: accepted submission f0c06bd6-fbc1-4e0b-9436-73317c215819 by Nickrobbins95,
  submitted 2026-10-07 19:04 UTC, accepted 2026-10-07 19:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert017.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 15:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert017`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert017

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert017
    (hbase : (208538489905179355987 : Real) / 2 ^ 40 <= Chebyshev.theta (189683538 : Real))
    (n : Nat) (h1 : 189683538 <= n) (h2 : n <= 195379781) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((214800989614683467040 : Real) / 2 ^ 40 <= Chebyshev.theta (195379782 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert017

end TaoFivePrimes
