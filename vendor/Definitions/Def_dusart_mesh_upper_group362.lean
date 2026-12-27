/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group362`, Prove2Me definition 84e82740-9ab9-4d66-b236-843f39fcac8e
  https://prove2.me/api/v1/definitions/84e82740-9ab9-4d66-b236-843f39fcac8e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:34 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group362_part00
import Definitions.Def_dusart_mesh_upper_group362_part01
import Definitions.Def_dusart_mesh_upper_group362_part02
import Definitions.Def_dusart_mesh_upper_group362_part03
import Definitions.Def_dusart_mesh_upper_group362_part04
import Definitions.Def_dusart_mesh_upper_group362_part05
import Definitions.Def_dusart_mesh_upper_group362_part06
import Definitions.Def_dusart_mesh_upper_group362_part07
import Definitions.Def_dusart_mesh_upper_group362_part08
import Definitions.Def_dusart_mesh_upper_group362_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g362 : DusartNumeric.GenericSpec 4462076160 4478853376 4462013507799407 4478775459008428 := by
 intro S step compose
 exact (compose (g362_part0 S step @compose) (compose (g362_part1 S step @compose) (compose (g362_part2 S step @compose) (compose (g362_part3 S step @compose) (compose (g362_part4 S step @compose) (compose (g362_part5 S step @compose) (compose (g362_part6 S step @compose) (compose (g362_part7 S step @compose) (compose (g362_part8 S step @compose) (g362_part9 S step @compose))))))))))
end DusartFinitePlain
