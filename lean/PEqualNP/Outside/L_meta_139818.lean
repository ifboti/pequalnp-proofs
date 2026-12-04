import PEqualNP.Defs
import PEqualNP.Library.Helpers.ReplayCol

open PEqualNP.CircuitLowerBounds

theorem PEqualNP.Outside.L_meta_139818 :
    PEqualNP.MetaComplexity.HasCircuitSize 6
      (fun x : Fin 6 → Bool =>
        (18446744000695107566 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 8 :=
  PEqualNP.Library.Helpers.ReplayCol.hasCircuitSize_of_colReplay
    (⟨[⟨.or, [3, 4]⟩, ⟨.not, [0]⟩, ⟨.or, [1, 5]⟩, ⟨.or, [1, 5]⟩, ⟨.or, [2, 4]⟩, ⟨.and, [0, 1]⟩, ⟨.or, [0, 1]⟩, ⟨.or, [6, 12]⟩], 13⟩ : Circuit) (by decide +kernel)
