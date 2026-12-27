/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_theta_mesh_compact_soundness`, Prove2Me definition e4a6a6aa-a511-4b89-82bc-27db2a004d75
  https://prove2.me/api/v1/definitions/e4a6a6aa-a511-4b89-82bc-27db2a004d75
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:47 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_theta_mesh_soundness
import Theorems.Thm_dusart_theta_mesh_generic_group000
set_option maxHeartbeats 0
namespace DusartProvedBridge
theorem first_group : DusartMeshUpper.Literal.Spec 100000000 102097152 99989691935170 102087562006788 :=
 DusartNumericBridge.generic_to_theta dusart_theta_mesh_generic_group000
theorem interpret {a b u v : Nat} (h : DusartNumeric.GenericSpec a b u v) : DusartMeshUpper.Literal.Spec a b u v :=
 DusartNumericBridge.generic_to_theta h
end DusartProvedBridge
