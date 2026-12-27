/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group129`, Prove2Me definition 9b679a69-0f87-4761-bac5-f0c16db011a9
  https://prove2.me/api/v1/definitions/9b679a69-0f87-4761-bac5-f0c16db011a9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group129_part00
import Definitions.Def_dusart_mesh_upper_group129_part01
import Definitions.Def_dusart_mesh_upper_group129_part02
import Definitions.Def_dusart_mesh_upper_group129_part03
import Definitions.Def_dusart_mesh_upper_group129_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g129 : DusartNumeric.GenericSpec 678813952 687202560 678788959008559 687179401977407 := by
 intro S step compose
 exact (compose (g129_part0 S step @compose) (compose (g129_part1 S step @compose) (compose (g129_part2 S step @compose) (compose (g129_part3 S step @compose) (g129_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g129
