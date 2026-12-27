/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group638`, Prove2Me definition 23cef732-0db4-436a-865e-f6e8e00a13c0
  https://prove2.me/api/v1/definitions/23cef732-0db4-436a-865e-f6e8e00a13c0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group638_part00
import Definitions.Def_dusart_mesh_upper_group638_part01
import Definitions.Def_dusart_mesh_upper_group638_part02
import Definitions.Def_dusart_mesh_upper_group638_part03
import Definitions.Def_dusart_mesh_upper_group638_part04
import Definitions.Def_dusart_mesh_upper_group638_part05
import Definitions.Def_dusart_mesh_upper_group638_part06
import Definitions.Def_dusart_mesh_upper_group638_part07
import Definitions.Def_dusart_mesh_upper_group638_part08
import Definitions.Def_dusart_mesh_upper_group638_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g638 : DusartNumeric.GenericSpec 9092587776 9109364992 9092501640137034 9109271493254758 := by
 intro S step compose
 exact (compose (g638_part0 S step @compose) (compose (g638_part1 S step @compose) (compose (g638_part2 S step @compose) (compose (g638_part3 S step @compose) (compose (g638_part4 S step @compose) (compose (g638_part5 S step @compose) (compose (g638_part6 S step @compose) (compose (g638_part7 S step @compose) (compose (g638_part8 S step @compose) (g638_part9 S step @compose))))))))))
end DusartFinitePlain
