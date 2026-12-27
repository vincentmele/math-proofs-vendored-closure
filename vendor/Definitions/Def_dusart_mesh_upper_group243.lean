/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group243`, Prove2Me definition edafc467-1f87-458d-afa5-59f386e6807d
  https://prove2.me/api/v1/definitions/edafc467-1f87-458d-afa5-59f386e6807d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group243_part00
import Definitions.Def_dusart_mesh_upper_group243_part01
import Definitions.Def_dusart_mesh_upper_group243_part02
import Definitions.Def_dusart_mesh_upper_group243_part03
import Definitions.Def_dusart_mesh_upper_group243_part04
import Definitions.Def_dusart_mesh_upper_group243_part05
import Definitions.Def_dusart_mesh_upper_group243_part06
import Definitions.Def_dusart_mesh_upper_group243_part07
import Definitions.Def_dusart_mesh_upper_group243_part08
import Definitions.Def_dusart_mesh_upper_group243_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g243 : DusartNumeric.GenericSpec 2465587456 2482364672 2465527084676260 2482322284703928 := by
 intro S step compose
 exact (compose (g243_part0 S step @compose) (compose (g243_part1 S step @compose) (compose (g243_part2 S step @compose) (compose (g243_part3 S step @compose) (compose (g243_part4 S step @compose) (compose (g243_part5 S step @compose) (compose (g243_part6 S step @compose) (compose (g243_part7 S step @compose) (compose (g243_part8 S step @compose) (g243_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g243
