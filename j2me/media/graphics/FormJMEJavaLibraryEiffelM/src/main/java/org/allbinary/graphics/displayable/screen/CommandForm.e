-- Generated Code Do Not Modify

--@class E_JC_COMMAND_FORM JcCommandForm class
--@sel z_jinit___jc_command_form_4
--@sel z_jm__init_commands_1
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__update_0
--@sel z_jm__get_source_id_0
--@sel z_jm__add_command_1
--@sel z_jm__remove_all_commands_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__repaint_processor
--@fld q_f__command_stack
class
	E_JC_COMMAND_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCommandForm", {STRING_32} "org.allbinary.graphics.displayable.screen", {STRING_32} "class", create {E_JC_COMMAND_FORM})
			Result.set_super ({E_JC_FORM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMyCommandInterface")
			Result.add_interface_name ({STRING_32} "JcMenuListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__repaint_processor, Void)
			Result.add_slot ({JFLD}.q_f__command_stack, Void)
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

	x__n_u_l_l___c_o_m_m_a_n_d___f_o_r_m: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_command_form_4, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, 
				{JSEL}.z_jm__update_0, {JSEL}.z_jm__get_source_id_0, {JSEL}.z_jm__add_command_1, {JSEL}.z_jm__remove_all_commands_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_command_form_4 then
				Result := i_jinit___jc_command_form_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_source_id_0 then
				Result := i_jm__get_source_id_0 (this)
			when {JSEL}.z_jm__add_command_1 then
				Result := i_jm__add_command_1 (this, a [0])
			when {JSEL}.z_jm__remove_all_commands_0 then
				Result := i_jm__remove_all_commands_0 (this)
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
				jv := {E_JC_FORM}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_m_m_a_n_d___f_o_r_m, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_null_command_form_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___c_o_m_m_a_n_d___f_o_r_m), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_m_m_a_n_d___f_o_r_m, {E_JC_COMMAND_FORM}.s_jnew_4 ({E_JC_NULL_COMMAND_LISTENER}.jss.item ({E_JC_NULL_COMMAND_LISTENER}.x__n_u_l_l___c_o_m_m_a_n_d___l_i_s_t_e_n_e_r), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			end
			Result := jsv.item (x__n_u_l_l___c_o_m_m_a_n_d___f_o_r_m)
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__form_title: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__command_listener := a1
			v_l__form_title := a2
			v_l__backgroun_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__command_listener
			t2 := v_l__form_title
			t3 := v_l__backgroun_basic_color
			t4 := v_l__foreground_basic_color
			jv := {E_JC_COMMAND_FORM}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_COMMAND_FORM}.jdesc, False)
			jv := {E_JC_COMMAND_FORM}.i_jinit___jc_command_form_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_command_form_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__repaint_processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (5)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jinit___jc_command_form_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jv := {E_JC_FORM}.i_jinit___jc_form_1 (jf.l.item (0), jf.l.item (2))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__repaint_processor, {JR}.send ({E_JC_SCREEN_REPAINT_PROCESSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__command_stack, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_stack_0, {ARRAY [detachable ANY]} <<>>))
			i_jinit___jc_command_form_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
		do
			v_l__cmd_listener := a1
		ensure
			class
		end

	i_jm__open_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "open">>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_l_o_s_e)>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__repaint_processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__add_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__command_stack), {JSEL}.z_jm__push_1, {ARRAY [detachable ANY]} <<v_l__command>>)
			jv := {JR}.supsend (this, {E_JC_FORM}.jdesc, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<v_l__command>>)
		ensure
			class
		end

	i_jm__remove_all_commands_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__command_stack), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.supsend (this, {E_JC_FORM}.jdesc, {JSEL}.z_jm__remove_command_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__command_stack), {JSEL}.z_jm__pop_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

