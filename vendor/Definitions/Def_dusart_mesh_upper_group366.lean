/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group366`, Prove2Me definition 52bc41c2-c42e-46c0-a231-15b15c396b0b
  https://prove2.me/api/v1/definitions/52bc41c2-c42e-46c0-a231-15b15c396b0b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:34 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group366_part00
import Definitions.Def_dusart_mesh_upper_group366_part01
import Definitions.Def_dusart_mesh_upper_group366_part02
import Definitions.Def_dusart_mesh_upper_group366_part03
import Definitions.Def_dusart_mesh_upper_group366_part04
import Definitions.Def_dusart_mesh_upper_group366_part05
import Definitions.Def_dusart_mesh_upper_group366_part06
import Definitions.Def_dusart_mesh_upper_group366_part07
import Definitions.Def_dusart_mesh_upper_group366_part08
import Definitions.Def_dusart_mesh_upper_group366_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g366 : DusartNumeric.GenericSpec 4529185024 4545962240 4529118945390449 4545896026981128 := by
 intro S step compose
 exact (compose (g366_part0 S step @compose) (compose (g366_part1 S step @compose) (compose (g366_part2 S step @compose) (compose (g366_part3 S step @compose) (compose (g366_part4 S step @compose) (compose (g366_part5 S step @compose) (compose (g366_part6 S step @compose) (compose (g366_part7 S step @compose) (compose (g366_part8 S step @compose) (g366_part9 S step @compose))))))))))
end DusartFinitePlain
