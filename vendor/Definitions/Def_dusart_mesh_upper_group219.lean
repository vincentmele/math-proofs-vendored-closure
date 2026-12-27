/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group219`, Prove2Me definition 784fe1e5-0e8a-4887-8b19-b62dd398d2f9
  https://prove2.me/api/v1/definitions/784fe1e5-0e8a-4887-8b19-b62dd398d2f9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group219_part00
import Definitions.Def_dusart_mesh_upper_group219_part01
import Definitions.Def_dusart_mesh_upper_group219_part02
import Definitions.Def_dusart_mesh_upper_group219_part03
import Definitions.Def_dusart_mesh_upper_group219_part04
import Definitions.Def_dusart_mesh_upper_group219_part05
import Definitions.Def_dusart_mesh_upper_group219_part06
import Definitions.Def_dusart_mesh_upper_group219_part07
import Definitions.Def_dusart_mesh_upper_group219_part08
import Definitions.Def_dusart_mesh_upper_group219_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g219 : DusartNumeric.GenericSpec 2062934272 2079711488 2062887667533560 2079664521041153 := by
 intro S step compose
 exact (compose (g219_part0 S step @compose) (compose (g219_part1 S step @compose) (compose (g219_part2 S step @compose) (compose (g219_part3 S step @compose) (compose (g219_part4 S step @compose) (compose (g219_part5 S step @compose) (compose (g219_part6 S step @compose) (compose (g219_part7 S step @compose) (compose (g219_part8 S step @compose) (g219_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g219
