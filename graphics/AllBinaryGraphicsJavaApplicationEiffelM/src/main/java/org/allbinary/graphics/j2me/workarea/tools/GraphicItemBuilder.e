-- Generated Code Do Not Modify

--@class E_JC_GRAPHIC_ITEM_BUILDER JcGraphicItemBuilder class
--@sel z_jinit___jc_graphic_item_builder_0
class
	E_JC_GRAPHIC_ITEM_BUILDER

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGraphicItemBuilder", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "class", create {E_JC_GRAPHIC_ITEM_BUILDER})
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
			when {JSEL}.z_jinit___jc_graphic_item_builder_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_graphic_item_builder_0 then
				Result := i_jinit___jc_graphic_item_builder_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GRAPHIC_ITEM_BUILDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GRAPHIC_ITEM_BUILDER}.jdesc, False)
			jv := {E_JC_GRAPHIC_ITEM_BUILDER}.i_jinit___jc_graphic_item_builder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_graphic_item_builder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__graphic_item_name: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			v_l__graphic_item_name := {JR}.send (v_l__node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq ({JR}.send (v_l__graphic_item_name, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POINTS_DOM_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___l_i_n_e_s)>>), {INTEGER_64} 0) then
				Result := {E_JC_LINES_GRAPHIC_ITEM}.s_jnew_1 (v_l__node)
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Graphic Item Does Not Exist: "), {JR}.str (v_l__graphic_item_name))))
			end
		ensure
			class
		end

end

