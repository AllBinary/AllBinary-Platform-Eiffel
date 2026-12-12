-- Generated Code Do Not Modify

--@class E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA JcColorAtActionScriptConditionData class
--@sel z_jinit___jc_color_at_action_script_condition_data_0
class
	E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA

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
			create Result.make ({STRING_32} "JcColorAtActionScriptConditionData", {STRING_32} "org.allbinary.input.automation.actions.script.condition", {STRING_32} "class", create {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 9)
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

	x__n_a_m_e: INTEGER = 0

	x__l_o_c_a_t_i_o_n___x: INTEGER = 1

	x__l_o_c_a_t_i_o_n___y: INTEGER = 2

	x__m_i_n___r_e_d: INTEGER = 3

	x__m_a_x___r_e_d: INTEGER = 4

	x__m_i_n___g_r_e_e_n: INTEGER = 5

	x__m_a_x___g_r_e_e_n: INTEGER = 6

	x__m_i_n___b_l_u_e: INTEGER = 7

	x__m_a_x___b_l_u_e: INTEGER = 8

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_at_action_script_condition_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_at_action_script_condition_data_0 then
				Result := i_jinit___jc_color_at_action_script_condition_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "COLOR_AT_ACTION_CONDITION_NAME")
				jv := {JR}.sput (jsv, x__l_o_c_a_t_i_o_n___x, {STRING_32} "COLOR_AT_ACTION_CONDITION_LOCATION_X")
				jv := {JR}.sput (jsv, x__l_o_c_a_t_i_o_n___y, {STRING_32} "COLOR_AT_ACTION_CONDITION_LOCATION_Y")
				jv := {JR}.sput (jsv, x__m_i_n___r_e_d, {STRING_32} "COLOR_AT_ACTION_CONDITION_MIN_RED")
				jv := {JR}.sput (jsv, x__m_a_x___r_e_d, {STRING_32} "COLOR_AT_ACTION_CONDITION_MAX_RED")
				jv := {JR}.sput (jsv, x__m_i_n___g_r_e_e_n, {STRING_32} "COLOR_AT_ACTION_CONDITION_MIN_GREEN")
				jv := {JR}.sput (jsv, x__m_a_x___g_r_e_e_n, {STRING_32} "COLOR_AT_ACTION_CONDITION_MAX_GREEN")
				jv := {JR}.sput (jsv, x__m_i_n___b_l_u_e, {STRING_32} "COLOR_AT_ACTION_CONDITION_MIN_BLUE")
				jv := {JR}.sput (jsv, x__m_a_x___b_l_u_e, {STRING_32} "COLOR_AT_ACTION_CONDITION_MAX_BLUE")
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
			jv := {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.jdesc, False)
			jv := {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_DATA}.i_jinit___jc_color_at_action_script_condition_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_color_at_action_script_condition_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

