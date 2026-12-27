/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group508`, Prove2Me definition ad187f4e-bb5f-4532-a417-ce68bd5a9816
  https://prove2.me/api/v1/definitions/ad187f4e-bb5f-4532-a417-ce68bd5a9816
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group508_part00
import Definitions.Def_dusart_mesh_upper_group508_part01
import Definitions.Def_dusart_mesh_upper_group508_part02
import Definitions.Def_dusart_mesh_upper_group508_part03
import Definitions.Def_dusart_mesh_upper_group508_part04
import Definitions.Def_dusart_mesh_upper_group508_part05
import Definitions.Def_dusart_mesh_upper_group508_part06
import Definitions.Def_dusart_mesh_upper_group508_part07
import Definitions.Def_dusart_mesh_upper_group508_part08
import Definitions.Def_dusart_mesh_upper_group508_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g508 : DusartNumeric.GenericSpec 6911549696 6928326912 6911488435812073 6928250907563637 := by
 intro S step compose
 exact (compose (g508_part0 S step @compose) (compose (g508_part1 S step @compose) (compose (g508_part2 S step @compose) (compose (g508_part3 S step @compose) (compose (g508_part4 S step @compose) (compose (g508_part5 S step @compose) (compose (g508_part6 S step @compose) (compose (g508_part7 S step @compose) (compose (g508_part8 S step @compose) (g508_part9 S step @compose))))))))))
end DusartFinitePlain
