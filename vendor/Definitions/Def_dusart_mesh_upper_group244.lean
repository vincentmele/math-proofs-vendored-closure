/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group244`, Prove2Me definition 43295856-aa6c-43bf-aa4d-107429ccac50
  https://prove2.me/api/v1/definitions/43295856-aa6c-43bf-aa4d-107429ccac50
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group244_part00
import Definitions.Def_dusart_mesh_upper_group244_part01
import Definitions.Def_dusart_mesh_upper_group244_part02
import Definitions.Def_dusart_mesh_upper_group244_part03
import Definitions.Def_dusart_mesh_upper_group244_part04
import Definitions.Def_dusart_mesh_upper_group244_part05
import Definitions.Def_dusart_mesh_upper_group244_part06
import Definitions.Def_dusart_mesh_upper_group244_part07
import Definitions.Def_dusart_mesh_upper_group244_part08
import Definitions.Def_dusart_mesh_upper_group244_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g244 : DusartNumeric.GenericSpec 2482364672 2499141888 2482322284703928 2499083701534043 := by
 intro S step compose
 exact (compose (g244_part0 S step @compose) (compose (g244_part1 S step @compose) (compose (g244_part2 S step @compose) (compose (g244_part3 S step @compose) (compose (g244_part4 S step @compose) (compose (g244_part5 S step @compose) (compose (g244_part6 S step @compose) (compose (g244_part7 S step @compose) (compose (g244_part8 S step @compose) (g244_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g244
