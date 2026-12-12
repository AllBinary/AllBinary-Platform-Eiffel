-- Generated Code Do Not Modify

--@class E_JC_TEXT_ITEM_VISITOR JcTextItemVisitor class
--@sel z_jinit___jc_text_item_visitor_0
--@sel z_jm__visit_1
class
	E_JC_TEXT_ITEM_VISITOR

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
			create Result.make ({STRING_32} "JcTextItemVisitor", {STRING_32} "org.allbinary.graphics.form.item.validation", {STRING_32} "class", create {E_JC_TEXT_ITEM_VISITOR})
			Result.set_super ({E_JC_VISITOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_text_item_visitor_0, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_text_item_visitor_0 then
				Result := i_jinit___jc_text_item_visitor_0 (this)
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_VISITOR}.s_jclinit_0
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
			jv := {E_JC_TEXT_ITEM_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEXT_ITEM_VISITOR}.jdesc, False)
			jv := {E_JC_TEXT_ITEM_VISITOR}.i_jinit___jc_text_item_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_text_item_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_VISITOR}.i_jinit___jc_visitor_0 (this)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__any_type := a1
			v_l__value := v_l__any_type
			if {JR}.lt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2) then
				Result := {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e)
			else
				Result := {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)
			end
		ensure
			class
		end

end

