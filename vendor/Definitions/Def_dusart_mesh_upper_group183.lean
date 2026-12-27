/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group183`, Prove2Me definition 3df9b554-a7c0-439f-9b52-ec2255108875
  https://prove2.me/api/v1/definitions/3df9b554-a7c0-439f-9b52-ec2255108875
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group183_part00
import Definitions.Def_dusart_mesh_upper_group183_part01
import Definitions.Def_dusart_mesh_upper_group183_part02
import Definitions.Def_dusart_mesh_upper_group183_part03
import Definitions.Def_dusart_mesh_upper_group183_part04
import Definitions.Def_dusart_mesh_upper_group183_part05
import Definitions.Def_dusart_mesh_upper_group183_part06
import Definitions.Def_dusart_mesh_upper_group183_part07
import Definitions.Def_dusart_mesh_upper_group183_part08
import Definitions.Def_dusart_mesh_upper_group183_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g183 : DusartNumeric.GenericSpec 1458954496 1475731712 1458913666928218 1475688609941587 := by
 intro S step compose
 exact (compose (g183_part0 S step @compose) (compose (g183_part1 S step @compose) (compose (g183_part2 S step @compose) (compose (g183_part3 S step @compose) (compose (g183_part4 S step @compose) (compose (g183_part5 S step @compose) (compose (g183_part6 S step @compose) (compose (g183_part7 S step @compose) (compose (g183_part8 S step @compose) (g183_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g183
