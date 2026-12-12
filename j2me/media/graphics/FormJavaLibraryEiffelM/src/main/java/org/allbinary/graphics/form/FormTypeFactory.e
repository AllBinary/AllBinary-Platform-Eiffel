-- Generated Code Do Not Modify

--@class E_JC_FORM_TYPE_FACTORY JcFormTypeFactory class
--@sel z_jinit___jc_form_type_factory_0
--@sel z_jm__get_form_type_0
--@fld q_f___u_n_k
--@fld q_f___n_u_l_l___f_o_r_m___t_y_p_e
--@fld q_f___t_e_m_p___h_o_r_i_z_o_n_t_a_l___f_o_r_m
--@fld q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m
--@fld q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m
class
	E_JC_FORM_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcFormTypeFactory", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_FORM_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___u_n_k, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___f_o_r_m___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___t_e_m_p___h_o_r_i_z_o_n_t_a_l___f_o_r_m, Void)
			Result.add_slot ({JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m, Void)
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
			when {JSEL}.z_jinit___jc_form_type_factory_0, {JSEL}.z_jm__get_form_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_form_type_factory_0 then
				Result := i_jinit___jc_form_type_factory_0 (this)
			when {JSEL}.z_jm__get_form_type_0 then
				Result := i_jm__get_form_type_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FORM_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_FORM_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FORM_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_FORM_TYPE_FACTORY}.i_jinit___jc_form_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_form_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_k, {STRING_32} "Unknown FormType")
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___f_o_r_m___t_y_p_e, {E_JC_FORM_TYPE}.s_jnew_1 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)))
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_m_p___h_o_r_i_z_o_n_t_a_l___f_o_r_m, {E_JC_FORM_TYPE}.s_jnew_1 ({STRING_32} "TempHorizontal"))
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m, {E_JC_FORM_TYPE}.s_jnew_1 ({STRING_32} "Horizontal"))
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m, {E_JC_FORM_TYPE}.s_jnew_1 ({STRING_32} "Vertical"))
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

	i_jm__get_form_type_0 (this: detachable ANY): detachable ANY
		local
			v_l__display_info: detachable ANY
			v_l__form_type: detachable ANY
		do
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__form_type := Void
			if {JR}.tb ({JR}.send (v_l__display_info, {JSEL}.z_jm__is_portrait_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__form_type := {JR}.getf (this, {JFLD}.q_f___v_e_r_t_i_c_a_l___c_e_n_t_e_r___f_o_r_m)
			else
				v_l__form_type := {JR}.getf (this, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___f_o_r_m)
			end
			Result := v_l__form_type
		ensure
			class
		end

end

