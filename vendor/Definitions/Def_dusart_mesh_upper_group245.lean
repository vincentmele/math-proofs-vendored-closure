/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group245`, Prove2Me definition 1c26d279-2a2d-4c06-b476-3bb9b11a91f1
  https://prove2.me/api/v1/definitions/1c26d279-2a2d-4c06-b476-3bb9b11a91f1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group245_part00
import Definitions.Def_dusart_mesh_upper_group245_part01
import Definitions.Def_dusart_mesh_upper_group245_part02
import Definitions.Def_dusart_mesh_upper_group245_part03
import Definitions.Def_dusart_mesh_upper_group245_part04
import Definitions.Def_dusart_mesh_upper_group245_part05
import Definitions.Def_dusart_mesh_upper_group245_part06
import Definitions.Def_dusart_mesh_upper_group245_part07
import Definitions.Def_dusart_mesh_upper_group245_part08
import Definitions.Def_dusart_mesh_upper_group245_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g245 : DusartNumeric.GenericSpec 2499141888 2515919104 2499083701534043 2515867244804953 := by
 intro S step compose
 exact (compose (g245_part0 S step @compose) (compose (g245_part1 S step @compose) (compose (g245_part2 S step @compose) (compose (g245_part3 S step @compose) (compose (g245_part4 S step @compose) (compose (g245_part5 S step @compose) (compose (g245_part6 S step @compose) (compose (g245_part7 S step @compose) (compose (g245_part8 S step @compose) (g245_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g245
