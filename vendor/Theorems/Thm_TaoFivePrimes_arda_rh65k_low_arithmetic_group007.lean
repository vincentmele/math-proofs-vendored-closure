/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.arda_rh65k_low_arithmetic_group007`, Prove2Me theorem 55118605-9868-4b26-be3a-a3323c043906
  https://prove2.me/theorems/55118605-9868-4b26-be3a-a3323c043906
Statement by Johan Mercedes, published 2026-10-28 03:36 UTC.
Proof used: accepted submission d53cd332-6060-405a-b305-dbdb7eaee846 by Johan Mercedes,
  submitted 2026-10-28 03:36 UTC, accepted 2026-10-28 03:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group007.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 03:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group007`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_LowData007
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group007

theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group007 :
    (RS5.bandOK' RH65K_Low_0056.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0056.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0057.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0057.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0058.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0058.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0059.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0059.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0060.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0060.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0061.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0061.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0062.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0062.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0063.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0063.samples = 127) := by p2m_close @P2MRelease.sol_TaoFivePrimes_arda_rh65k_low_arithmetic_group007
