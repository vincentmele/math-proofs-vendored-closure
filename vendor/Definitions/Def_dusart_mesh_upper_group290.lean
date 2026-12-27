/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group290`, Prove2Me definition 935eb963-568e-4af8-a76b-d5e922556aa6
  https://prove2.me/api/v1/definitions/935eb963-568e-4af8-a76b-d5e922556aa6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:14 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:14 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group290_part00
import Definitions.Def_dusart_mesh_upper_group290_part01
import Definitions.Def_dusart_mesh_upper_group290_part02
import Definitions.Def_dusart_mesh_upper_group290_part03
import Definitions.Def_dusart_mesh_upper_group290_part04
import Definitions.Def_dusart_mesh_upper_group290_part05
import Definitions.Def_dusart_mesh_upper_group290_part06
import Definitions.Def_dusart_mesh_upper_group290_part07
import Definitions.Def_dusart_mesh_upper_group290_part08
import Definitions.Def_dusart_mesh_upper_group290_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g290 : DusartNumeric.GenericSpec 3254116608 3270893824 3254055688436412 3270819937394238 := by
 intro S step compose
 exact (compose (g290_part0 S step @compose) (compose (g290_part1 S step @compose) (compose (g290_part2 S step @compose) (compose (g290_part3 S step @compose) (compose (g290_part4 S step @compose) (compose (g290_part5 S step @compose) (compose (g290_part6 S step @compose) (compose (g290_part7 S step @compose) (compose (g290_part8 S step @compose) (g290_part9 S step @compose))))))))))
end DusartFinitePlain
