/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group375`, Prove2Me definition d4ddd7ac-3a50-4442-89b1-2c0d762ca631
  https://prove2.me/api/v1/definitions/d4ddd7ac-3a50-4442-89b1-2c0d762ca631
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:36 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:36 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group375_part00
import Definitions.Def_dusart_mesh_upper_group375_part01
import Definitions.Def_dusart_mesh_upper_group375_part02
import Definitions.Def_dusart_mesh_upper_group375_part03
import Definitions.Def_dusart_mesh_upper_group375_part04
import Definitions.Def_dusart_mesh_upper_group375_part05
import Definitions.Def_dusart_mesh_upper_group375_part06
import Definitions.Def_dusart_mesh_upper_group375_part07
import Definitions.Def_dusart_mesh_upper_group375_part08
import Definitions.Def_dusart_mesh_upper_group375_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g375 : DusartNumeric.GenericSpec 4680179968 4696957184 4680117199521150 4696904906644585 := by
 intro S step compose
 exact (compose (g375_part0 S step @compose) (compose (g375_part1 S step @compose) (compose (g375_part2 S step @compose) (compose (g375_part3 S step @compose) (compose (g375_part4 S step @compose) (compose (g375_part5 S step @compose) (compose (g375_part6 S step @compose) (compose (g375_part7 S step @compose) (compose (g375_part8 S step @compose) (g375_part9 S step @compose))))))))))
end DusartFinitePlain
