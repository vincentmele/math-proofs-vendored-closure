/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group542`, Prove2Me definition e55dde84-eec6-447f-8059-b0855d707d3a
  https://prove2.me/api/v1/definitions/e55dde84-eec6-447f-8059-b0855d707d3a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group542_part00
import Definitions.Def_dusart_mesh_upper_group542_part01
import Definitions.Def_dusart_mesh_upper_group542_part02
import Definitions.Def_dusart_mesh_upper_group542_part03
import Definitions.Def_dusart_mesh_upper_group542_part04
import Definitions.Def_dusart_mesh_upper_group542_part05
import Definitions.Def_dusart_mesh_upper_group542_part06
import Definitions.Def_dusart_mesh_upper_group542_part07
import Definitions.Def_dusart_mesh_upper_group542_part08
import Definitions.Def_dusart_mesh_upper_group542_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g542 : DusartNumeric.GenericSpec 7481975040 7498752256 7481892140071271 7498677379087803 := by
 intro S step compose
 exact (compose (g542_part0 S step @compose) (compose (g542_part1 S step @compose) (compose (g542_part2 S step @compose) (compose (g542_part3 S step @compose) (compose (g542_part4 S step @compose) (compose (g542_part5 S step @compose) (compose (g542_part6 S step @compose) (compose (g542_part7 S step @compose) (compose (g542_part8 S step @compose) (g542_part9 S step @compose))))))))))
end DusartFinitePlain
