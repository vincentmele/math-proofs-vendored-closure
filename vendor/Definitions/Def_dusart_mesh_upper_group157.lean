/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group157`, Prove2Me definition bfa58128-a618-4697-a9bb-8bb9647878cd
  https://prove2.me/api/v1/definitions/bfa58128-a618-4697-a9bb-8bb9647878cd
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group157_part00
import Definitions.Def_dusart_mesh_upper_group157_part01
import Definitions.Def_dusart_mesh_upper_group157_part02
import Definitions.Def_dusart_mesh_upper_group157_part03
import Definitions.Def_dusart_mesh_upper_group157_part04
import Definitions.Def_dusart_mesh_upper_group157_part05
import Definitions.Def_dusart_mesh_upper_group157_part06
import Definitions.Def_dusart_mesh_upper_group157_part07
import Definitions.Def_dusart_mesh_upper_group157_part08
import Definitions.Def_dusart_mesh_upper_group157_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g157 : DusartNumeric.GenericSpec 1022746880 1039524096 1022722507234257 1039500314169685 := by
 intro S step compose
 exact (compose (g157_part0 S step @compose) (compose (g157_part1 S step @compose) (compose (g157_part2 S step @compose) (compose (g157_part3 S step @compose) (compose (g157_part4 S step @compose) (compose (g157_part5 S step @compose) (compose (g157_part6 S step @compose) (compose (g157_part7 S step @compose) (compose (g157_part8 S step @compose) (g157_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g157
