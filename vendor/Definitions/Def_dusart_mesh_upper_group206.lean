/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group206`, Prove2Me definition a31a7875-00f5-4084-b220-d580afac6eeb
  https://prove2.me/api/v1/definitions/a31a7875-00f5-4084-b220-d580afac6eeb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group206_part00
import Definitions.Def_dusart_mesh_upper_group206_part01
import Definitions.Def_dusart_mesh_upper_group206_part02
import Definitions.Def_dusart_mesh_upper_group206_part03
import Definitions.Def_dusart_mesh_upper_group206_part04
import Definitions.Def_dusart_mesh_upper_group206_part05
import Definitions.Def_dusart_mesh_upper_group206_part06
import Definitions.Def_dusart_mesh_upper_group206_part07
import Definitions.Def_dusart_mesh_upper_group206_part08
import Definitions.Def_dusart_mesh_upper_group206_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g206 : DusartNumeric.GenericSpec 1844830464 1861607680 1844796218600763 1861568408677568 := by
 intro S step compose
 exact (compose (g206_part0 S step @compose) (compose (g206_part1 S step @compose) (compose (g206_part2 S step @compose) (compose (g206_part3 S step @compose) (compose (g206_part4 S step @compose) (compose (g206_part5 S step @compose) (compose (g206_part6 S step @compose) (compose (g206_part7 S step @compose) (compose (g206_part8 S step @compose) (g206_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g206
