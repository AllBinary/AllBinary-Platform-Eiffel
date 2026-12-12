-- Generated Code Do Not Modify

--@class E_JC_COMMON_BUTTONS JcCommonButtons class
--@sel z_jinit___jc_common_buttons_0
--@fld q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e
--@fld q_f___n_o_r_m_a_l___b_u_t_t_o_n
--@fld q_f___l_a_r_g_e___b_u_t_t_o_n
class
	E_JC_COMMON_BUTTONS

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
			create Result.make ({STRING_32} "JcCommonButtons", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_COMMON_BUTTONS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___n_o_r_m_a_l___b_u_t_t_o_n, Void)
			Result.add_slot ({JFLD}.q_f___l_a_r_g_e___b_u_t_t_o_n, Void)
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
			when {JSEL}.z_jinit___jc_common_buttons_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_common_buttons_0 then
				Result := i_jinit___jc_common_buttons_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COMMON_BUTTONS}.s_jnew_0)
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
			jv := {E_JC_COMMON_BUTTONS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMMON_BUTTONS}.jdesc, False)
			jv := {E_JC_COMMON_BUTTONS}.i_jinit___jc_common_buttons_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_common_buttons_0 (this: detachable ANY): detachable ANY
		local
			v_l__display_info: detachable ANY
			v_l__common_button_size: detachable ANY
			v_l__total_columns: detachable ANY
			v_l__total_rows: detachable ANY
			v_l__max: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__common_button_size := {INTEGER_64} 128
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.gt (v_l__common_button_size, {INTEGER_64} 64)) then
					jw1 := False
				else
					v_l__total_columns := {JR}.op_div_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), v_l__common_button_size)
					v_l__total_rows := {JR}.op_div_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), v_l__common_button_size)
					v_l__max := v_l__total_columns
					if {JR}.gt (v_l__total_rows, v_l__max) then
						v_l__max := v_l__total_rows
					end
					if {JR}.gt (v_l__max, {INTEGER_64} 9) then
						jst := 2
						jlab := 1
					end
					if jst = 0 then
						v_l__common_button_size := {JR}.op_shr_i (v_l__common_button_size, {INTEGER_64} 1)
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e, v_l__common_button_size)
				jv := {JR}.setf (this, {JFLD}.q_f___n_o_r_m_a_l___b_u_t_t_o_n, {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {JR}.getf (this, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e), {JR}.getf (this, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e)))
				jv := {JR}.setf (this, {JFLD}.q_f___l_a_r_g_e___b_u_t_t_o_n, {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {JR}.op_shl_i ({JR}.getf (this, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e), {INTEGER_64} 1), {JR}.op_shl_i ({JR}.getf (this, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e), {INTEGER_64} 1)))
			end
		ensure
			class
		end

end

