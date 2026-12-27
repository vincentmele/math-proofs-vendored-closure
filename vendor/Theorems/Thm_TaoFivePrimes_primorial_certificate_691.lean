/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.primorial_certificate_691`, Prove2Me theorem 9a08cd2d-3e33-472c-b8a5-a11bd773214b
  https://prove2.me/theorems/9a08cd2d-3e33-472c-b8a5-a11bd773214b
Statement by chstdu, published 2026-09-22 15:02 UTC.
Proof used: accepted submission 78eb32cc-6b87-426e-a221-eaa230df6b19 by もち,
  submitted 2026-12-20 17:07 UTC, accepted 2026-12-20 17:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_primorial_certificate_691.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-22 15:02 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_primorial_certificate_691`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.PrimeCounting
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_primorial_certificate_691

namespace TaoFivePrimes
theorem primorial_certificate_691 :
    ∏ p ∈ Nat.primesLE 691, (p : ℕ) = 27771430913146044712156219115012732149015337058745243774375474371978395728107173008782747458575903820497344261101333156469136833289328084229401057505005215261077328417649807720533310592783171487952296983742789708502518237023426083874832018749447215424764928016413509553872836856095214672430 ∧
    ∏ p ∈ Nat.primesLE 691, ((p : ℕ) - 1) = 2366660927422546456508646376195476887659583197882331786950929753142350492341792778933410457673892508547598023824969782634570171819986369738021902408498548219345392147187349931391317424140722450778304869023782402228638927984071853108228740053081041928192000000000000000000000000000000000000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_primorial_certificate_691
end TaoFivePrimes
