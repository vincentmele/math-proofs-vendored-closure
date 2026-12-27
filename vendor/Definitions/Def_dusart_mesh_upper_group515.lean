/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group515`, Prove2Me definition 623337c1-f636-4330-8db0-b85422b3900b
  https://prove2.me/api/v1/definitions/623337c1-f636-4330-8db0-b85422b3900b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group515_part00
import Definitions.Def_dusart_mesh_upper_group515_part01
import Definitions.Def_dusart_mesh_upper_group515_part02
import Definitions.Def_dusart_mesh_upper_group515_part03
import Definitions.Def_dusart_mesh_upper_group515_part04
import Definitions.Def_dusart_mesh_upper_group515_part05
import Definitions.Def_dusart_mesh_upper_group515_part06
import Definitions.Def_dusart_mesh_upper_group515_part07
import Definitions.Def_dusart_mesh_upper_group515_part08
import Definitions.Def_dusart_mesh_upper_group515_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g515 : DusartNumeric.GenericSpec 7028990208 7045767424 7028920621760032 7045692369120385 := by
 intro S step compose
 exact (compose (g515_part0 S step @compose) (compose (g515_part1 S step @compose) (compose (g515_part2 S step @compose) (compose (g515_part3 S step @compose) (compose (g515_part4 S step @compose) (compose (g515_part5 S step @compose) (compose (g515_part6 S step @compose) (compose (g515_part7 S step @compose) (compose (g515_part8 S step @compose) (g515_part9 S step @compose))))))))))
end DusartFinitePlain
