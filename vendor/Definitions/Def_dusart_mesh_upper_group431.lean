/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group431`, Prove2Me definition 464533c2-5fcb-4893-a847-fe02ce9d006c
  https://prove2.me/api/v1/definitions/464533c2-5fcb-4893-a847-fe02ce9d006c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:44 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:44 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group431_part00
import Definitions.Def_dusart_mesh_upper_group431_part01
import Definitions.Def_dusart_mesh_upper_group431_part02
import Definitions.Def_dusart_mesh_upper_group431_part03
import Definitions.Def_dusart_mesh_upper_group431_part04
import Definitions.Def_dusart_mesh_upper_group431_part05
import Definitions.Def_dusart_mesh_upper_group431_part06
import Definitions.Def_dusart_mesh_upper_group431_part07
import Definitions.Def_dusart_mesh_upper_group431_part08
import Definitions.Def_dusart_mesh_upper_group431_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g431 : DusartNumeric.GenericSpec 5619704064 5636481280 5619638343461148 5636414126703903 := by
 intro S step compose
 exact (compose (g431_part0 S step @compose) (compose (g431_part1 S step @compose) (compose (g431_part2 S step @compose) (compose (g431_part3 S step @compose) (compose (g431_part4 S step @compose) (compose (g431_part5 S step @compose) (compose (g431_part6 S step @compose) (compose (g431_part7 S step @compose) (compose (g431_part8 S step @compose) (g431_part9 S step @compose))))))))))
end DusartFinitePlain
