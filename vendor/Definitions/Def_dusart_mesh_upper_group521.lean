/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group521`, Prove2Me definition 9a8f84d3-ad78-4c35-a47b-d2e7408c9175
  https://prove2.me/api/v1/definitions/9a8f84d3-ad78-4c35-a47b-d2e7408c9175
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group521_part00
import Definitions.Def_dusart_mesh_upper_group521_part01
import Definitions.Def_dusart_mesh_upper_group521_part02
import Definitions.Def_dusart_mesh_upper_group521_part03
import Definitions.Def_dusart_mesh_upper_group521_part04
import Definitions.Def_dusart_mesh_upper_group521_part05
import Definitions.Def_dusart_mesh_upper_group521_part06
import Definitions.Def_dusart_mesh_upper_group521_part07
import Definitions.Def_dusart_mesh_upper_group521_part08
import Definitions.Def_dusart_mesh_upper_group521_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g521 : DusartNumeric.GenericSpec 7129653504 7146430720 7129598440326867 7146367101927397 := by
 intro S step compose
 exact (compose (g521_part0 S step @compose) (compose (g521_part1 S step @compose) (compose (g521_part2 S step @compose) (compose (g521_part3 S step @compose) (compose (g521_part4 S step @compose) (compose (g521_part5 S step @compose) (compose (g521_part6 S step @compose) (compose (g521_part7 S step @compose) (compose (g521_part8 S step @compose) (g521_part9 S step @compose))))))))))
end DusartFinitePlain
