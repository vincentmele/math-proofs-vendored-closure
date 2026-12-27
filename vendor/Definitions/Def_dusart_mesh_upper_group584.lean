/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group584`, Prove2Me definition c3453186-6f17-46fb-ac16-ae01963d7bd2
  https://prove2.me/api/v1/definitions/c3453186-6f17-46fb-ac16-ae01963d7bd2
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group584_part00
import Definitions.Def_dusart_mesh_upper_group584_part01
import Definitions.Def_dusart_mesh_upper_group584_part02
import Definitions.Def_dusart_mesh_upper_group584_part03
import Definitions.Def_dusart_mesh_upper_group584_part04
import Definitions.Def_dusart_mesh_upper_group584_part05
import Definitions.Def_dusart_mesh_upper_group584_part06
import Definitions.Def_dusart_mesh_upper_group584_part07
import Definitions.Def_dusart_mesh_upper_group584_part08
import Definitions.Def_dusart_mesh_upper_group584_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g584 : DusartNumeric.GenericSpec 8186618112 8203395328 8186513010903911 8203304132097112 := by
 intro S step compose
 exact (compose (g584_part0 S step @compose) (compose (g584_part1 S step @compose) (compose (g584_part2 S step @compose) (compose (g584_part3 S step @compose) (compose (g584_part4 S step @compose) (compose (g584_part5 S step @compose) (compose (g584_part6 S step @compose) (compose (g584_part7 S step @compose) (compose (g584_part8 S step @compose) (g584_part9 S step @compose))))))))))
end DusartFinitePlain
