-- Generated Code Do Not Modify

--@class E_JC_DIRECTION_FACTORY JcDirectionFactory class
--@sel z_jinit___jc_direction_factory_0
--@fld q_f___n_a_m_e
--@fld q_f___l_e_f_t
--@fld q_f___r_i_g_h_t
--@fld q_f___d_o_w_n
--@fld q_f___u_p
--@fld q_f___u_p___l_e_f_t
--@fld q_f___u_p___r_i_g_h_t
--@fld q_f___d_o_w_n___l_e_f_t
--@fld q_f___d_o_w_n___r_i_g_h_t
--@fld q_f___n_o_t___b_o_r_d_e_r_e_d___w_i_t_h
--@fld q_f___n_o___d_i_r_e_c_t_i_o_n
--@fld q_f___t_o_p
--@fld q_f___b_o_t_t_o_m
--@fld q_f___a_l_l___d_i_r_e_c_t_i_o_n
class
	E_JC_DIRECTION_FACTORY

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
			create Result.make ({STRING_32} "JcDirectionFactory", {STRING_32} "org.allbinary.direction", {STRING_32} "class", create {E_JC_DIRECTION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___u_p, Void)
			Result.add_slot ({JFLD}.q_f___u_p___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___u_p___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t___b_o_r_d_e_r_e_d___w_i_t_h, Void)
			Result.add_slot ({JFLD}.q_f___n_o___d_i_r_e_c_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m, Void)
			Result.add_slot ({JFLD}.q_f___a_l_l___d_i_r_e_c_t_i_o_n, Void)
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
			when {JSEL}.z_jinit___jc_direction_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_direction_factory_0 then
				Result := i_jinit___jc_direction_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DIRECTION_FACTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_DIRECTION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DIRECTION_FACTORY}.jdesc, False)
			jv := {E_JC_DIRECTION_FACTORY}.i_jinit___jc_direction_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_direction_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "DIRECTION")
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {E_JC_DIRECTION}.s_jnew_4 ({JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t), {STRING_32} "WEST", {INTEGER_64} 0, {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {E_JC_DIRECTION}.s_jnew_4 ({JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___r_i_g_h_t), {STRING_32} "EAST", {INTEGER_64} 1, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {E_JC_DIRECTION}.s_jnew_4 ({JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n), {STRING_32} "SOUTH", {INTEGER_64} 2, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___u_p, {E_JC_DIRECTION}.s_jnew_4 ({JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_p), {STRING_32} "NORTH", {INTEGER_64} 3, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___b_o_r_d_e_r_e_d___w_i_t_h, {E_JC_DIRECTION}.s_jnew_4 ({STRING_32} "NOT_BORDERED_WITH", {STRING_32} "NOT_BORDERED_WITH", {INTEGER_64} 8, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___d_i_r_e_c_t_i_o_n, {E_JC_DIRECTION}.s_jnew_4 ({STRING_32} "NO_DIRECTION", {STRING_32} "NO_DIRECTION", {INTEGER_64} 9, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p, {E_JC_DIRECTION}.s_jnew_4 ({STRING_32} "TOP", {STRING_32} "TOP", {INTEGER_64} 10, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m, {E_JC_DIRECTION}.s_jnew_4 ({STRING_32} "BOTTOM", {STRING_32} "BOTTOM", {INTEGER_64} 11, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l___d_i_r_e_c_t_i_o_n, {E_JC_DIRECTION}.s_jnew_4 ({STRING_32} "ALL_DIRECTION", {STRING_32} "ALL_DIRECTION", {INTEGER_64} 12, {INTEGER_64} 0))
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f___u_p___l_e_f_t, {E_JC_DIRECTION}.s_jnew_4 ({STRING_32} "UP LEFT", {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___u_p), {JSEL}.z_jm__get_other_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___l_e_f_t), {JSEL}.z_jm__get_other_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4, {INTEGER_64} 0))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___u_p___r_i_g_h_t, {E_JC_DIRECTION}.s_jnew_4 ({STRING_32} "UP RIGHT", {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___u_p), {JSEL}.z_jm__get_other_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___r_i_g_h_t), {JSEL}.z_jm__get_other_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 5, {INTEGER_64} 0))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n___l_e_f_t, {E_JC_DIRECTION}.s_jnew_4 ({STRING_32} "DOWN LEFT", {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___d_o_w_n), {JSEL}.z_jm__get_other_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___l_e_f_t), {JSEL}.z_jm__get_other_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 6, {INTEGER_64} 0))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n___r_i_g_h_t, {E_JC_DIRECTION}.s_jnew_4 ({STRING_32} "DOWN RIGHT", {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___d_o_w_n), {JSEL}.z_jm__get_other_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f___r_i_g_h_t), {JSEL}.z_jm__get_other_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 7, {INTEGER_64} 0))
		ensure
			class
		end

end

