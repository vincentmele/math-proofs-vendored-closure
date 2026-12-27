/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_arithmetic_group029`, Prove2Me theorem cbbaea01-09d0-45c8-9dba-9cefdcd397a7
  https://prove2.me/theorems/cbbaea01-09d0-45c8-9dba-9cefdcd397a7
Statement by Johan Mercedes, published 2026-10-28 02:54 UTC.
Proof used: accepted submission f243819c-a34a-436b-97b9-d83920506db8 by Johan Mercedes,
  submitted 2026-10-28 02:54 UTC, accepted 2026-10-28 02:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_arithmetic_group029.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 02:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group029`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Data029
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_arithmetic_group029

theorem TaoFivePrimes.arda_rh65k_arithmetic_group029 :
    (RS5.bandOK' RH65K_0232.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0232.samples = 127) ∧
    (RS5.bandOK' RH65K_0233.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0233.samples = 127) ∧
    (RS5.bandOK' RH65K_0234.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0234.samples = 127) ∧
    (RS5.bandOK' RH65K_0235.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0235.samples = 127) ∧
    (RS5.bandOK' RH65K_0236.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0236.samples = 127) ∧
    (RS5.bandOK' RH65K_0237.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0237.samples = 127) ∧
    (RS5.bandOK' RH65K_0238.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0238.samples = 127) ∧
    (RS5.bandOK' RH65K_0239.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0239.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_arithmetic_group029
