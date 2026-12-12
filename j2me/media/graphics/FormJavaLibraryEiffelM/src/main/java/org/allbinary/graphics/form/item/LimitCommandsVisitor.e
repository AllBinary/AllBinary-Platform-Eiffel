-- Generated Code Do Not Modify

--@class E_JC_LIMIT_COMMANDS_VISITOR JcLimitCommandsVisitor class
--@sel z_jinit___jc_limit_commands_visitor_0
--@sel z_jm__visit_1
--@fld q_f__is_not_small_display
class
	E_JC_LIMIT_COMMANDS_VISITOR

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
			create Result.make ({STRING_32} "JcLimitCommandsVisitor", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_LIMIT_COMMANDS_VISITOR})
			Result.set_super ({E_JC_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__is_not_small_display, False)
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
			when {JSEL}.z_jinit___jc_limit_commands_visitor_0, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_limit_commands_visitor_0 then
				Result := i_jinit___jc_limit_commands_visitor_0 (this)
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
			jv := {E_JC_LIMIT_COMMANDS_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LIMIT_COMMANDS_VISITOR}.jdesc, False)
			jv := {E_JC_LIMIT_COMMANDS_VISITOR}.i_jinit___jc_limit_commands_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_limit_commands_visitor_0 (this: detachable ANY): detachable ANY
		local
			v_l__display_info: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_VISITOR}.i_jinit___jc_visitor_0 (this)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__is_not_small_display, (({JR}.tb ({JR}.send (v_l__display_info, {JSEL}.z_jm__is_portrait_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.gt ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_SCREEN_INFO}.s_jm__get_instance_0, {JFLD}.q_f___s_m_a_l_l___w_i_d_t_h))) or else (not ({JR}.tb ({JR}.send (v_l__display_info, {JSEL}.z_jm__is_portrait_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.gt ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_SCREEN_INFO}.s_jm__get_instance_0, {JFLD}.q_f___s_m_a_l_l___h_e_i_g_h_t)))))
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__command: detachable ANY
			v_l__boolean_factory: detachable ANY
		do
			v_l__any_type := a1
			v_l__command := v_l__any_type
			v_l__boolean_factory := {E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0
			if ((({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_not_small_display)) or else {JR}.jeq ({JR}.send (v_l__command, {JSEL}.z_jm__get_priority_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) or else {JR}.jeq (v_l__command, {JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_i_t___c_o_m_m_a_n_d))) or else {JR}.jeq (v_l__command, {JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_x_i_t___w_i_t_h_o_u_t___p_r_o_g_r_e_s_s___c_o_m_m_a_n_d))) then
				Result := {JR}.getf (v_l__boolean_factory, {JFLD}.q_f___t_r_u_e)
			else
				Result := {JR}.getf (v_l__boolean_factory, {JFLD}.q_f___f_a_l_s_e)
			end
		ensure
			class
		end

end

