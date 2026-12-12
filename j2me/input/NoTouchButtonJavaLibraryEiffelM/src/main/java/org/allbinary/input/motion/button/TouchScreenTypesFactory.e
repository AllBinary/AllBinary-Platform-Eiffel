-- Generated Code Do Not Modify

--@class E_JC_TOUCH_SCREEN_TYPES_FACTORY JcTouchScreenTypesFactory class
--@sel z_jinit___jc_touch_screen_types_factory_0
--@fld q_f___f_i_n_g_e_r
--@fld q_f___n_o_t_o_u_c_h
--@fld q_f___s_t_y_l_u_s
--@fld q_f___u_n_d_e_f_i_n_e_d
class
	E_JC_TOUCH_SCREEN_TYPES_FACTORY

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
			create Result.make ({STRING_32} "JcTouchScreenTypesFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_SCREEN_TYPES_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___f_i_n_g_e_r, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t_o_u_c_h, Void)
			Result.add_slot ({JFLD}.q_f___s_t_y_l_u_s, Void)
			Result.add_slot ({JFLD}.q_f___u_n_d_e_f_i_n_e_d, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_screen_types_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_screen_types_factory_0 then
				Result := i_jinit___jc_touch_screen_types_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TOUCH_SCREEN_TYPES_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TOUCH_SCREEN_TYPES_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_SCREEN_TYPES_FACTORY}.jdesc, False)
			jv := {E_JC_TOUCH_SCREEN_TYPES_FACTORY}.i_jinit___jc_touch_screen_types_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_screen_types_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_n_g_e_r, {E_JC_TOUCH_SCREEN_TYPE}.s_jnew_1 ({STRING_32} "Finger"))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t_o_u_c_h, {E_JC_TOUCH_SCREEN_TYPE}.s_jnew_1 ({STRING_32} "No Touch"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_y_l_u_s, {E_JC_TOUCH_SCREEN_TYPE}.s_jnew_1 ({STRING_32} "Stylus"))
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_d_e_f_i_n_e_d, {E_JC_TOUCH_SCREEN_TYPE}.s_jnew_1 ({STRING_32} "Undefined"))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

