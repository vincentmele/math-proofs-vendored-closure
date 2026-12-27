/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group287`, Prove2Me definition 53540077-0a59-4384-b8cc-55df30e1f31a
  https://prove2.me/api/v1/definitions/53540077-0a59-4384-b8cc-55df30e1f31a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:14 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:14 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group287_part00
import Definitions.Def_dusart_mesh_upper_group287_part01
import Definitions.Def_dusart_mesh_upper_group287_part02
import Definitions.Def_dusart_mesh_upper_group287_part03
import Definitions.Def_dusart_mesh_upper_group287_part04
import Definitions.Def_dusart_mesh_upper_group287_part05
import Definitions.Def_dusart_mesh_upper_group287_part06
import Definitions.Def_dusart_mesh_upper_group287_part07
import Definitions.Def_dusart_mesh_upper_group287_part08
import Definitions.Def_dusart_mesh_upper_group287_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g287 : DusartNumeric.GenericSpec 3203784960 3220562176 3203725715833124 3220498643003530 := by
 intro S step compose
 exact (compose (g287_part0 S step @compose) (compose (g287_part1 S step @compose) (compose (g287_part2 S step @compose) (compose (g287_part3 S step @compose) (compose (g287_part4 S step @compose) (compose (g287_part5 S step @compose) (compose (g287_part6 S step @compose) (compose (g287_part7 S step @compose) (compose (g287_part8 S step @compose) (g287_part9 S step @compose))))))))))
end DusartFinitePlain
