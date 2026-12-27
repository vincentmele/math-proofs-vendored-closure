/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group687`, Prove2Me definition dee1c072-5d33-4917-95dd-2f5c503bada6
  https://prove2.me/api/v1/definitions/dee1c072-5d33-4917-95dd-2f5c503bada6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:19 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:19 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group687_part00
import Definitions.Def_dusart_mesh_upper_group687_part01
import Definitions.Def_dusart_mesh_upper_group687_part02
import Definitions.Def_dusart_mesh_upper_group687_part03
import Definitions.Def_dusart_mesh_upper_group687_part04
import Definitions.Def_dusart_mesh_upper_group687_part05
import Definitions.Def_dusart_mesh_upper_group687_part06
import Definitions.Def_dusart_mesh_upper_group687_part07
import Definitions.Def_dusart_mesh_upper_group687_part08
import Definitions.Def_dusart_mesh_upper_group687_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g687 : DusartNumeric.GenericSpec 9914671360 9931448576 9914605176702541 9931397805752298 := by
 intro S step compose
 exact (compose (g687_part0 S step @compose) (compose (g687_part1 S step @compose) (compose (g687_part2 S step @compose) (compose (g687_part3 S step @compose) (compose (g687_part4 S step @compose) (compose (g687_part5 S step @compose) (compose (g687_part6 S step @compose) (compose (g687_part7 S step @compose) (compose (g687_part8 S step @compose) (g687_part9 S step @compose))))))))))
end DusartFinitePlain
