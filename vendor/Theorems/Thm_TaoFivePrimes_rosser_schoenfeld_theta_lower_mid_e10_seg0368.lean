/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0368`, Prove2Me theorem de3767c9-8daa-4fa4-9f44-18d7de3f177f
  https://prove2.me/theorems/de3767c9-8daa-4fa4-9f44-18d7de3f177f
Statement by Nickrobbins95, published 2026-10-09 09:35 UTC.
Proof used: accepted submission 43a8ea9b-4486-41d5-87e2-b1d8ed3124e3 by Nickrobbins95,
  submitted 2026-10-09 09:47 UTC, accepted 2026-10-09 09:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0368.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0368`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0368

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0368
    (hbase : (3694074890729806756102 : Real) / 2 ^ 40 <= Chebyshev.theta (3359836968 : Real))
    (n : Nat) (h1 : 3359836968 <= n) (h2 : n <= 3366413569) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3701307128333387719385 : Real) / 2 ^ 40 <= Chebyshev.theta (3366413570 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0368

end TaoFivePrimes
