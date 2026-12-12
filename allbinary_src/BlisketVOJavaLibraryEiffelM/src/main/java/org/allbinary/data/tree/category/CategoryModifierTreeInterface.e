-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_MODIFIER_TREE_INTERFACE JcCategoryModifierTreeInterface interface
--@sel z_jm__insert_2
--@sel z_jm__delete_2
class
	E_JC_CATEGORY_MODIFIER_TREE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryModifierTreeInterface", {STRING_32} "org.allbinary.data.tree.category", {STRING_32} "interface", create {E_JC_CATEGORY_MODIFIER_TREE_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
		ensure
			class
		end

	jss: SPECIAL [detachable ANY]
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv
		ensure
			class
		end

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__insert_2, {JSEL}.z_jm__delete_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__insert_2 then
				Result := i_jm__insert_2 (this, a [0], a [1])
			when {JSEL}.z_jm__delete_2 then
				Result := i_jm__delete_2 (this, a [0], a [1])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	i_jm__insert_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__parent_category_interface: detachable ANY
			v_l__new_child_category_interface: detachable ANY
		do
			v_l__parent_category_interface := a1
			v_l__new_child_category_interface := a2
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryModifierTreeInterface.insert")
		ensure
			class
		end

	i_jm__delete_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__parent_category_interface: detachable ANY
			v_l__new_child_category_interface: detachable ANY
		do
			v_l__parent_category_interface := a1
			v_l__new_child_category_interface := a2
			Result := {JR}.abstract_method ({STRING_32} "JcCategoryModifierTreeInterface.delete")
		ensure
			class
		end

end

