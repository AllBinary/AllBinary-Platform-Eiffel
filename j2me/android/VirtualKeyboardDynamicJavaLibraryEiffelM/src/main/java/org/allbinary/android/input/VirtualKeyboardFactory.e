-- Generated Code Do Not Modify

--@class E_JC_VIRTUAL_KEYBOARD_FACTORY JcVirtualKeyboardFactory class
--@sel z_jinit___jc_virtual_keyboard_factory_0
class
	E_JC_VIRTUAL_KEYBOARD_FACTORY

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
			create Result.make ({STRING_32} "JcVirtualKeyboardFactory", {STRING_32} "org.allbinary.android.input", {STRING_32} "class", create {E_JC_VIRTUAL_KEYBOARD_FACTORY})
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

	x_virtual_keyboard: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_virtual_keyboard_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_virtual_keyboard_factory_0 then
				Result := i_jinit___jc_virtual_keyboard_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_virtual_keyboard, {E_JC_VIRTUAL_KEYBOARD}.jss.item ({E_JC_VIRTUAL_KEYBOARD}.x__n_u_l_l___v_i_r_t_u_a_l___k_e_y_b_o_a_r_d))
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
			jv := {E_JC_VIRTUAL_KEYBOARD_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VIRTUAL_KEYBOARD_FACTORY}.jdesc, False)
			jv := {E_JC_VIRTUAL_KEYBOARD_FACTORY}.i_jinit___jc_virtual_keyboard_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_virtual_keyboard_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_1 (a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l___s_d_k___v_e_r_s_i_o_n: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			jv := s_jclinit_0
			v_l___s_d_k___v_e_r_s_i_o_n := {JR}.send ({E_JC_ANDROID_INFO_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.le (v_l___s_d_k___v_e_r_s_i_o_n, {INTEGER_64} 2) then
				jv := {JR}.sput (jsv, x_virtual_keyboard, {E_JC_VIRTUAL_KEYBOARD_A_P_I1}.s_jnew_1 (v_l__activity))
			else
				jv := {JR}.sput (jsv, x_virtual_keyboard, {E_JC_VIRTUAL_KEYBOARD_A_P_I3}.s_jnew_1 (v_l__activity))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_virtual_keyboard)
		ensure
			class
		end

end

