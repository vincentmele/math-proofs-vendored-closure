/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group322`, Prove2Me definition b23bf14b-42a2-4a18-bab5-21a0ca527fce
  https://prove2.me/api/v1/definitions/b23bf14b-42a2-4a18-bab5-21a0ca527fce
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:25 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:25 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group322_part00
import Definitions.Def_dusart_mesh_upper_group322_part01
import Definitions.Def_dusart_mesh_upper_group322_part02
import Definitions.Def_dusart_mesh_upper_group322_part03
import Definitions.Def_dusart_mesh_upper_group322_part04
import Definitions.Def_dusart_mesh_upper_group322_part05
import Definitions.Def_dusart_mesh_upper_group322_part06
import Definitions.Def_dusart_mesh_upper_group322_part07
import Definitions.Def_dusart_mesh_upper_group322_part08
import Definitions.Def_dusart_mesh_upper_group322_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g322 : DusartNumeric.GenericSpec 3790987520 3807764736 3790956007525928 3807738705948875 := by
 intro S step compose
 exact (compose (g322_part0 S step @compose) (compose (g322_part1 S step @compose) (compose (g322_part2 S step @compose) (compose (g322_part3 S step @compose) (compose (g322_part4 S step @compose) (compose (g322_part5 S step @compose) (compose (g322_part6 S step @compose) (compose (g322_part7 S step @compose) (compose (g322_part8 S step @compose) (g322_part9 S step @compose))))))))))
end DusartFinitePlain
