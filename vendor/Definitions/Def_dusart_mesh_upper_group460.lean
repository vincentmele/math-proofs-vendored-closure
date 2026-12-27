/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group460`, Prove2Me definition 5be801b6-0c89-47f0-a321-380b7f6eaf6d
  https://prove2.me/api/v1/definitions/5be801b6-0c89-47f0-a321-380b7f6eaf6d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group460_part00
import Definitions.Def_dusart_mesh_upper_group460_part01
import Definitions.Def_dusart_mesh_upper_group460_part02
import Definitions.Def_dusart_mesh_upper_group460_part03
import Definitions.Def_dusart_mesh_upper_group460_part04
import Definitions.Def_dusart_mesh_upper_group460_part05
import Definitions.Def_dusart_mesh_upper_group460_part06
import Definitions.Def_dusart_mesh_upper_group460_part07
import Definitions.Def_dusart_mesh_upper_group460_part08
import Definitions.Def_dusart_mesh_upper_group460_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g460 : DusartNumeric.GenericSpec 6106243328 6123020544 6106171407131418 6122943390771179 := by
 intro S step compose
 exact (compose (g460_part0 S step @compose) (compose (g460_part1 S step @compose) (compose (g460_part2 S step @compose) (compose (g460_part3 S step @compose) (compose (g460_part4 S step @compose) (compose (g460_part5 S step @compose) (compose (g460_part6 S step @compose) (compose (g460_part7 S step @compose) (compose (g460_part8 S step @compose) (g460_part9 S step @compose))))))))))
end DusartFinitePlain
