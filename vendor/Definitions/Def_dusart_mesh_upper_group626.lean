/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group626`, Prove2Me definition 8ece9d8f-c326-4ec4-874b-d742343a3227
  https://prove2.me/api/v1/definitions/8ece9d8f-c326-4ec4-874b-d742343a3227
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group626_part00
import Definitions.Def_dusart_mesh_upper_group626_part01
import Definitions.Def_dusart_mesh_upper_group626_part02
import Definitions.Def_dusart_mesh_upper_group626_part03
import Definitions.Def_dusart_mesh_upper_group626_part04
import Definitions.Def_dusart_mesh_upper_group626_part05
import Definitions.Def_dusart_mesh_upper_group626_part06
import Definitions.Def_dusart_mesh_upper_group626_part07
import Definitions.Def_dusart_mesh_upper_group626_part08
import Definitions.Def_dusart_mesh_upper_group626_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g626 : DusartNumeric.GenericSpec 8891261184 8908038400 8891174447209440 8907943290773587 := by
 intro S step compose
 exact (compose (g626_part0 S step @compose) (compose (g626_part1 S step @compose) (compose (g626_part2 S step @compose) (compose (g626_part3 S step @compose) (compose (g626_part4 S step @compose) (compose (g626_part5 S step @compose) (compose (g626_part6 S step @compose) (compose (g626_part7 S step @compose) (compose (g626_part8 S step @compose) (g626_part9 S step @compose))))))))))
end DusartFinitePlain
