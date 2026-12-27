/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group149`, Prove2Me definition 835b4c2c-c2aa-4127-a0d2-3d8477b64bea
  https://prove2.me/api/v1/definitions/835b4c2c-c2aa-4127-a0d2-3d8477b64bea
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group149_part00
import Definitions.Def_dusart_mesh_upper_group149_part01
import Definitions.Def_dusart_mesh_upper_group149_part02
import Definitions.Def_dusart_mesh_upper_group149_part03
import Definitions.Def_dusart_mesh_upper_group149_part04
import Definitions.Def_dusart_mesh_upper_group149_part05
import Definitions.Def_dusart_mesh_upper_group149_part06
import Definitions.Def_dusart_mesh_upper_group149_part07
import Definitions.Def_dusart_mesh_upper_group149_part08
import Definitions.Def_dusart_mesh_upper_group149_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g149 : DusartNumeric.GenericSpec 888529152 905306368 888495761170712 905262834830659 := by
 intro S step compose
 exact (compose (g149_part0 S step @compose) (compose (g149_part1 S step @compose) (compose (g149_part2 S step @compose) (compose (g149_part3 S step @compose) (compose (g149_part4 S step @compose) (compose (g149_part5 S step @compose) (compose (g149_part6 S step @compose) (compose (g149_part7 S step @compose) (compose (g149_part8 S step @compose) (g149_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g149
