/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group117`, Prove2Me definition 3753a1e0-2c35-4f67-866f-8710c900f344
  https://prove2.me/api/v1/definitions/3753a1e0-2c35-4f67-866f-8710c900f344
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group117_part00
import Definitions.Def_dusart_mesh_upper_group117_part01
import Definitions.Def_dusart_mesh_upper_group117_part02
import Definitions.Def_dusart_mesh_upper_group117_part03
import Definitions.Def_dusart_mesh_upper_group117_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g117 : DusartNumeric.GenericSpec 578150656 586539264 578122438954017 586512061945941 := by
 intro S step compose
 exact (compose (g117_part0 S step @compose) (compose (g117_part1 S step @compose) (compose (g117_part2 S step @compose) (compose (g117_part3 S step @compose) (g117_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g117
