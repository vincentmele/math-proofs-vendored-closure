/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group281`, Prove2Me definition 69b78717-6d1e-4090-ba7b-56a85427f35b
  https://prove2.me/api/v1/definitions/69b78717-6d1e-4090-ba7b-56a85427f35b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:11 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:11 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group281_part00
import Definitions.Def_dusart_mesh_upper_group281_part01
import Definitions.Def_dusart_mesh_upper_group281_part02
import Definitions.Def_dusart_mesh_upper_group281_part03
import Definitions.Def_dusart_mesh_upper_group281_part04
import Definitions.Def_dusart_mesh_upper_group281_part05
import Definitions.Def_dusart_mesh_upper_group281_part06
import Definitions.Def_dusart_mesh_upper_group281_part07
import Definitions.Def_dusart_mesh_upper_group281_part08
import Definitions.Def_dusart_mesh_upper_group281_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g281 : DusartNumeric.GenericSpec 3103121664 3119898880 3103056878052544 3119836975067355 := by
 intro S step compose
 exact (compose (g281_part0 S step @compose) (compose (g281_part1 S step @compose) (compose (g281_part2 S step @compose) (compose (g281_part3 S step @compose) (compose (g281_part4 S step @compose) (compose (g281_part5 S step @compose) (compose (g281_part6 S step @compose) (compose (g281_part7 S step @compose) (compose (g281_part8 S step @compose) (g281_part9 S step @compose))))))))))
end DusartFinitePlain
