/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group156`, Prove2Me definition 1e9e3cea-a485-4152-a254-66358b5bcb57
  https://prove2.me/api/v1/definitions/1e9e3cea-a485-4152-a254-66358b5bcb57
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group156_part00
import Definitions.Def_dusart_mesh_upper_group156_part01
import Definitions.Def_dusart_mesh_upper_group156_part02
import Definitions.Def_dusart_mesh_upper_group156_part03
import Definitions.Def_dusart_mesh_upper_group156_part04
import Definitions.Def_dusart_mesh_upper_group156_part05
import Definitions.Def_dusart_mesh_upper_group156_part06
import Definitions.Def_dusart_mesh_upper_group156_part07
import Definitions.Def_dusart_mesh_upper_group156_part08
import Definitions.Def_dusart_mesh_upper_group156_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g156 : DusartNumeric.GenericSpec 1005969664 1022746880 1005945207631586 1022722507234257 := by
 intro S step compose
 exact (compose (g156_part0 S step @compose) (compose (g156_part1 S step @compose) (compose (g156_part2 S step @compose) (compose (g156_part3 S step @compose) (compose (g156_part4 S step @compose) (compose (g156_part5 S step @compose) (compose (g156_part6 S step @compose) (compose (g156_part7 S step @compose) (compose (g156_part8 S step @compose) (g156_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g156
