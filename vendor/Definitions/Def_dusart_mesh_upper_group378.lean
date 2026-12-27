/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group378`, Prove2Me definition eec4405b-e432-4d44-9bd7-89b638f71499
  https://prove2.me/api/v1/definitions/eec4405b-e432-4d44-9bd7-89b638f71499
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:36 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:36 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group378_part00
import Definitions.Def_dusart_mesh_upper_group378_part01
import Definitions.Def_dusart_mesh_upper_group378_part02
import Definitions.Def_dusart_mesh_upper_group378_part03
import Definitions.Def_dusart_mesh_upper_group378_part04
import Definitions.Def_dusart_mesh_upper_group378_part05
import Definitions.Def_dusart_mesh_upper_group378_part06
import Definitions.Def_dusart_mesh_upper_group378_part07
import Definitions.Def_dusart_mesh_upper_group378_part08
import Definitions.Def_dusart_mesh_upper_group378_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g378 : DusartNumeric.GenericSpec 4730511616 4747288832 4730453531620289 4747234539669818 := by
 intro S step compose
 exact (compose (g378_part0 S step @compose) (compose (g378_part1 S step @compose) (compose (g378_part2 S step @compose) (compose (g378_part3 S step @compose) (compose (g378_part4 S step @compose) (compose (g378_part5 S step @compose) (compose (g378_part6 S step @compose) (compose (g378_part7 S step @compose) (compose (g378_part8 S step @compose) (g378_part9 S step @compose))))))))))
end DusartFinitePlain
