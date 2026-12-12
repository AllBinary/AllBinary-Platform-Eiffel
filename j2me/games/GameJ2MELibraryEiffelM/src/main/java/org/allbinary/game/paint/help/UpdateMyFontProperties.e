-- Generated Code Do Not Modify

--@class E_JC_UPDATE_MY_FONT_PROPERTIES JcUpdateMyFontProperties class
--@sel z_jinit___jc_update_my_font_properties_0
--@fld q_f__action_string_array
--@fld q_f__keymapping_begin_width_array
--@fld q_f__action_string_delta_x_array
--@fld q_f__input_delta_x_array
--@fld q_f__sep_array
--@fld q_f__sep_width_array
--@fld q_f__char_height
class
	E_JC_UPDATE_MY_FONT_PROPERTIES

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
			create Result.make ({STRING_32} "JcUpdateMyFontProperties", {STRING_32} "org.allbinary.game.paint.help", {STRING_32} "class", create {E_JC_UPDATE_MY_FONT_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__action_string_array, Void)
			Result.add_slot ({JFLD}.q_f__keymapping_begin_width_array, Void)
			Result.add_slot ({JFLD}.q_f__action_string_delta_x_array, Void)
			Result.add_slot ({JFLD}.q_f__input_delta_x_array, Void)
			Result.add_slot ({JFLD}.q_f__sep_array, Void)
			Result.add_slot ({JFLD}.q_f__sep_width_array, Void)
			Result.add_slot ({JFLD}.q_f__char_height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_update_my_font_properties_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_update_my_font_properties_0 then
				Result := i_jinit___jc_update_my_font_properties_0 (this)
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
			jv := {E_JC_UPDATE_MY_FONT_PROPERTIES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UPDATE_MY_FONT_PROPERTIES}.jdesc, False)
			jv := {E_JC_UPDATE_MY_FONT_PROPERTIES}.i_jinit___jc_update_my_font_properties_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_update_my_font_properties_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__action_string_array, {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__keymapping_begin_width_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__action_string_delta_x_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__input_delta_x_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__sep_array, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y___o_f___a_r_r_a_y_s))
			jv := {JR}.setf (this, {JFLD}.q_f__sep_width_array, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y___a_r_r_a_y))
		ensure
			class
		end

end

