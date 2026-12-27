/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0561`, Prove2Me theorem 48b78614-c2ed-4975-afdb-4716bf50c6b2
  https://prove2.me/theorems/48b78614-c2ed-4975-afdb-4716bf50c6b2
Statement by Nickrobbins95, published 2026-10-09 13:33 UTC.
Proof used: accepted submission bb255b5f-bd72-4cfd-acfd-1b8dc2746bd8 by Nickrobbins95,
  submitted 2026-10-09 13:40 UTC, accepted 2026-10-09 13:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0561.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0561`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0561

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0561
    (hbase : (5100624811692752668290 : Real) / 2 ^ 40 <= Chebyshev.theta (4639073382 : Real))
    (n : Nat) (h1 : 4639073382 <= n) (h2 : n <= 4645743577) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5107963331067416030227 : Real) / 2 ^ 40 <= Chebyshev.theta (4645743578 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0561

end TaoFivePrimes
