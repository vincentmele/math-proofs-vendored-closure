/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group351`, Prove2Me definition dc66e551-cc45-4d1b-80a0-fb05ce442ab5
  https://prove2.me/api/v1/definitions/dc66e551-cc45-4d1b-80a0-fb05ce442ab5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:32 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:32 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group351_part00
import Definitions.Def_dusart_mesh_upper_group351_part01
import Definitions.Def_dusart_mesh_upper_group351_part02
import Definitions.Def_dusart_mesh_upper_group351_part03
import Definitions.Def_dusart_mesh_upper_group351_part04
import Definitions.Def_dusart_mesh_upper_group351_part05
import Definitions.Def_dusart_mesh_upper_group351_part06
import Definitions.Def_dusart_mesh_upper_group351_part07
import Definitions.Def_dusart_mesh_upper_group351_part08
import Definitions.Def_dusart_mesh_upper_group351_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g351 : DusartNumeric.GenericSpec 4277526784 4294304000 4277458848789031 4294236237232646 := by
 intro S step compose
 exact (compose (g351_part0 S step @compose) (compose (g351_part1 S step @compose) (compose (g351_part2 S step @compose) (compose (g351_part3 S step @compose) (compose (g351_part4 S step @compose) (compose (g351_part5 S step @compose) (compose (g351_part6 S step @compose) (compose (g351_part7 S step @compose) (compose (g351_part8 S step @compose) (g351_part9 S step @compose))))))))))
end DusartFinitePlain
