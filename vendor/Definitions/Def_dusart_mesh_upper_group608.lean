/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group608`, Prove2Me definition 65730cf5-3e3d-49dc-b11e-f098cc0583ae
  https://prove2.me/api/v1/definitions/65730cf5-3e3d-49dc-b11e-f098cc0583ae
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group608_part00
import Definitions.Def_dusart_mesh_upper_group608_part01
import Definitions.Def_dusart_mesh_upper_group608_part02
import Definitions.Def_dusart_mesh_upper_group608_part03
import Definitions.Def_dusart_mesh_upper_group608_part04
import Definitions.Def_dusart_mesh_upper_group608_part05
import Definitions.Def_dusart_mesh_upper_group608_part06
import Definitions.Def_dusart_mesh_upper_group608_part07
import Definitions.Def_dusart_mesh_upper_group608_part08
import Definitions.Def_dusart_mesh_upper_group608_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g608 : DusartNumeric.GenericSpec 8589271296 8606048512 8589207500287043 8605992364489636 := by
 intro S step compose
 exact (compose (g608_part0 S step @compose) (compose (g608_part1 S step @compose) (compose (g608_part2 S step @compose) (compose (g608_part3 S step @compose) (compose (g608_part4 S step @compose) (compose (g608_part5 S step @compose) (compose (g608_part6 S step @compose) (compose (g608_part7 S step @compose) (compose (g608_part8 S step @compose) (g608_part9 S step @compose))))))))))
end DusartFinitePlain
