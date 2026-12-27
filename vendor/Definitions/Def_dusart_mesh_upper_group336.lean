/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group336`, Prove2Me definition 2271ca4a-b1d3-4dd1-9ad2-7d1797e4ed32
  https://prove2.me/api/v1/definitions/2271ca4a-b1d3-4dd1-9ad2-7d1797e4ed32
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:29 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:29 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group336_part00
import Definitions.Def_dusart_mesh_upper_group336_part01
import Definitions.Def_dusart_mesh_upper_group336_part02
import Definitions.Def_dusart_mesh_upper_group336_part03
import Definitions.Def_dusart_mesh_upper_group336_part04
import Definitions.Def_dusart_mesh_upper_group336_part05
import Definitions.Def_dusart_mesh_upper_group336_part06
import Definitions.Def_dusart_mesh_upper_group336_part07
import Definitions.Def_dusart_mesh_upper_group336_part08
import Definitions.Def_dusart_mesh_upper_group336_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g336 : DusartNumeric.GenericSpec 4025868544 4042645760 4025812541910781 4042586689850676 := by
 intro S step compose
 exact (compose (g336_part0 S step @compose) (compose (g336_part1 S step @compose) (compose (g336_part2 S step @compose) (compose (g336_part3 S step @compose) (compose (g336_part4 S step @compose) (compose (g336_part5 S step @compose) (compose (g336_part6 S step @compose) (compose (g336_part7 S step @compose) (compose (g336_part8 S step @compose) (g336_part9 S step @compose))))))))))
end DusartFinitePlain
