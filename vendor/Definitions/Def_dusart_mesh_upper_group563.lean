/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group563`, Prove2Me definition 8a6826ca-b1a9-405f-bdfc-0345a7f341ec
  https://prove2.me/api/v1/definitions/8a6826ca-b1a9-405f-bdfc-0345a7f341ec
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group563_part00
import Definitions.Def_dusart_mesh_upper_group563_part01
import Definitions.Def_dusart_mesh_upper_group563_part02
import Definitions.Def_dusart_mesh_upper_group563_part03
import Definitions.Def_dusart_mesh_upper_group563_part04
import Definitions.Def_dusart_mesh_upper_group563_part05
import Definitions.Def_dusart_mesh_upper_group563_part06
import Definitions.Def_dusart_mesh_upper_group563_part07
import Definitions.Def_dusart_mesh_upper_group563_part08
import Definitions.Def_dusart_mesh_upper_group563_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g563 : DusartNumeric.GenericSpec 7834296576 7851073792 7834184407366033 7850964414587917 := by
 intro S step compose
 exact (compose (g563_part0 S step @compose) (compose (g563_part1 S step @compose) (compose (g563_part2 S step @compose) (compose (g563_part3 S step @compose) (compose (g563_part4 S step @compose) (compose (g563_part5 S step @compose) (compose (g563_part6 S step @compose) (compose (g563_part7 S step @compose) (compose (g563_part8 S step @compose) (g563_part9 S step @compose))))))))))
end DusartFinitePlain
