/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group241`, Prove2Me definition f10c33b5-31ce-4e1b-8440-5ce91dd34743
  https://prove2.me/api/v1/definitions/f10c33b5-31ce-4e1b-8440-5ce91dd34743
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group241_part00
import Definitions.Def_dusart_mesh_upper_group241_part01
import Definitions.Def_dusart_mesh_upper_group241_part02
import Definitions.Def_dusart_mesh_upper_group241_part03
import Definitions.Def_dusart_mesh_upper_group241_part04
import Definitions.Def_dusart_mesh_upper_group241_part05
import Definitions.Def_dusart_mesh_upper_group241_part06
import Definitions.Def_dusart_mesh_upper_group241_part07
import Definitions.Def_dusart_mesh_upper_group241_part08
import Definitions.Def_dusart_mesh_upper_group241_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g241 : DusartNumeric.GenericSpec 2432033024 2448810240 2431981220726353 2448758856213625 := by
 intro S step compose
 exact (compose (g241_part0 S step @compose) (compose (g241_part1 S step @compose) (compose (g241_part2 S step @compose) (compose (g241_part3 S step @compose) (compose (g241_part4 S step @compose) (compose (g241_part5 S step @compose) (compose (g241_part6 S step @compose) (compose (g241_part7 S step @compose) (compose (g241_part8 S step @compose) (g241_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g241
