-- Generated Code Do Not Modify

--@class E_JC_NULL_KEY_INPUT_VIEW_COMPOSITE JcNullKeyInputViewComposite class
--@sel z_jinit___jc_null_key_input_view_composite_0
--@sel z_jm__set_key_input_view_1
--@sel z_jm__get_root_view_0
--@sel z_jm__get_view_0
--@sel z_jm__run_on_ui_thread_1
class
	E_JC_NULL_KEY_INPUT_VIEW_COMPOSITE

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
			create Result.make ({STRING_32} "JcNullKeyInputViewComposite", {STRING_32} "org.allbinary.android.activity", {STRING_32} "class", create {E_JC_NULL_KEY_INPUT_VIEW_COMPOSITE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcKeyInputViewCompositeInterface")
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

	x__n_u_l_l___k_e_y___i_n_p_u_t___v_i_e_w___c_o_m_p_o_s_i_t_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_key_input_view_composite_0, {JSEL}.z_jm__set_key_input_view_1, {JSEL}.z_jm__get_root_view_0, {JSEL}.z_jm__get_view_0, 
				{JSEL}.z_jm__run_on_ui_thread_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_key_input_view_composite_0 then
				Result := i_jinit___jc_null_key_input_view_composite_0 (this)
			when {JSEL}.z_jm__set_key_input_view_1 then
				Result := i_jm__set_key_input_view_1 (this, a [0])
			when {JSEL}.z_jm__get_root_view_0 then
				Result := i_jm__get_root_view_0 (this)
			when {JSEL}.z_jm__get_view_0 then
				Result := i_jm__get_view_0 (this)
			when {JSEL}.z_jm__run_on_ui_thread_1 then
				Result := i_jm__run_on_ui_thread_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___k_e_y___i_n_p_u_t___v_i_e_w___c_o_m_p_o_s_i_t_e, {E_JC_NULL_KEY_INPUT_VIEW_COMPOSITE}.s_jnew_0)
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
			jv := {E_JC_NULL_KEY_INPUT_VIEW_COMPOSITE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_KEY_INPUT_VIEW_COMPOSITE}.jdesc, False)
			jv := {E_JC_NULL_KEY_INPUT_VIEW_COMPOSITE}.i_jinit___jc_null_key_input_view_composite_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_key_input_view_composite_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__set_key_input_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_input_view: detachable ANY
		do
			v_l__key_input_view := a1
		ensure
			class
		end

	i_jm__get_root_view_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_view_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__run_on_ui_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__action: detachable ANY
		do
			v_l__action := a1
		ensure
			class
		end

end

