/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1348`, Prove2Me theorem d8090176-70de-4c0f-a036-72c90b97ae61
  https://prove2.me/theorems/d8090176-70de-4c0f-a036-72c90b97ae61
Statement by Nickrobbins95, published 2026-10-10 06:38 UTC.
Proof used: accepted submission a23e28d5-8d3f-48be-bb5c-ead96a5bcbfd by Nickrobbins95,
  submitted 2026-10-10 06:57 UTC, accepted 2026-10-10 07:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1348.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1348`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1348

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1348
    (hbase : (10987473282984588247678 : Real) / 2 ^ 40 <= Chebyshev.theta (9993116228 : Real))
    (n : Nat) (h1 : 9993116228 <= n) (h2 : n <= 10000000000) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10995041617401890452312 : Real) / 2 ^ 40 <= Chebyshev.theta (10000000001 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1348

end TaoFivePrimes
