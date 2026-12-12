-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORE_COMMANDS_BASE_FACTORY JcHighScoreCommandsBaseFactory class
--@sel z_jinit___jc_high_score_commands_base_factory_1
--@sel z_jm__is_high_score_command_1
--@sel z_jm__get_index_1
--@fld q_f__log_util
--@fld q_f___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s
class
	E_JC_HIGH_SCORE_COMMANDS_BASE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScoreCommandsBaseFactory", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORE_COMMANDS_BASE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s, Void)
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
			when {JSEL}.z_jinit___jc_high_score_commands_base_factory_1, {JSEL}.z_jm__is_high_score_command_1, {JSEL}.z_jm__get_index_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_score_commands_base_factory_1 then
				Result := i_jinit___jc_high_score_commands_base_factory_1 (this, a [0])
			when {JSEL}.z_jm__is_high_score_command_1 then
				Result := i_jm__is_high_score_command_1 (this, a [0])
			when {JSEL}.z_jm__get_index_1 then
				Result := i_jm__get_index_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s := a1
			jv := s_jclinit_0
			t1 := v_l___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s
			jv := {E_JC_HIGH_SCORE_COMMANDS_BASE_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HIGH_SCORE_COMMANDS_BASE_FACTORY}.jdesc, False)
			jv := {E_JC_HIGH_SCORE_COMMANDS_BASE_FACTORY}.i_jinit___jc_high_score_commands_base_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_high_score_commands_base_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s: detachable ANY
			jv: detachable ANY
		do
			v_l___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s, v_l___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s)
		ensure
			class
		end

	i_jm__is_high_score_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__command := a1
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					if {JR}.jeq (v_l__command, {JR}.aget ({JR}.getf (this, {JFLD}.q_f___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s), v_l__index)) then
						Result := True
						jst := 1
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
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__get_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__command := a1
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					if {JR}.jeq (v_l__command, {JR}.aget ({JR}.getf (this, {JFLD}.q_f___h_i_g_h___s_c_o_r_e___c_o_m_m_a_n_d_s), v_l__index)) then
						Result := v_l__index
						jst := 1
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
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Such Command"))
			end
		ensure
			class
		end

end

