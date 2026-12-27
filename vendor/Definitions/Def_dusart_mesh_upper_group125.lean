/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group125`, Prove2Me definition 83911b7f-57e2-4cca-a76f-4e4333562786
  https://prove2.me/api/v1/definitions/83911b7f-57e2-4cca-a76f-4e4333562786
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:54 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:54 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group125_part00
import Definitions.Def_dusart_mesh_upper_group125_part01
import Definitions.Def_dusart_mesh_upper_group125_part02
import Definitions.Def_dusart_mesh_upper_group125_part03
import Definitions.Def_dusart_mesh_upper_group125_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g125 : DusartNumeric.GenericSpec 645259520 653648128 645232674583430 653626666452907 := by
 intro S step compose
 exact (compose (g125_part0 S step @compose) (compose (g125_part1 S step @compose) (compose (g125_part2 S step @compose) (compose (g125_part3 S step @compose) (g125_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g125
