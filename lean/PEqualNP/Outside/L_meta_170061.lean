import PEqualNP.Defs

open PEqualNP.CircuitLowerBounds

theorem PEqualNP.Outside.L_meta_170061 :
    PEqualNP.MetaComplexity.HasCircuitSize 6
      (fun x : Fin 6 → Bool ⇒
        (17581771470277705728 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 7 :=
  ⟨⟨[⟨.and, [1, 3]⟩, ⟨.not, [6]⟩, ⟨.or, [2, 7]⟩, ⟨.and, [4, 8]⟩, ⟨.or, [1, 8]⟩, ⟨.or, [7, 8]⟩, ⟨.and, [5, 9]⟩], 12⟩,
    by
      intro g hg
      simp only [List.mem_cons, List.not_mem_nil, or_false] at hg
      rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp,
    by decide +kernel, by decide +kernel⟩
