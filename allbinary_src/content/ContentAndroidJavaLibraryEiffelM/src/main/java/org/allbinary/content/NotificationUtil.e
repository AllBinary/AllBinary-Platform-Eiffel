-- Generated Code Do Not Modify

--@class E_JC_NOTIFICATION_UTIL JcNotificationUtil class
--@sel z_jinit___jc_notification_util_0
--@sel z_jm__notify_3
--@fld q_f__log_util
--@fld q_f__notification_manager
--@fld q_f__notification_builder
class
	E_JC_NOTIFICATION_UTIL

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
			create Result.make ({STRING_32} "JcNotificationUtil", {STRING_32} "org.allbinary.content", {STRING_32} "class", create {E_JC_NOTIFICATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__notification_manager, Void)
			Result.add_slot ({JFLD}.q_f__notification_builder, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_notification_util_0, {JSEL}.z_jm__notify_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_notification_util_0 then
				Result := i_jinit___jc_notification_util_0 (this)
			when {JSEL}.z_jm__notify_3 then
				Result := i_jm__notify_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_NOTIFICATION_UTIL}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_NOTIFICATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NOTIFICATION_UTIL}.jdesc, False)
			jv := {E_JC_NOTIFICATION_UTIL}.i_jinit___jc_notification_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_notification_util_0 (this: detachable ANY): detachable ANY
		local
			v_l___s_d_k___v_e_r_s_i_o_n: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__notification_manager, {JR}.send ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_system_service_1, {ARRAY [detachable ANY]} <<{E_JC_CONTEXT}.jss.item ({E_JC_CONTEXT}.x__n_o_t_i_f_i_c_a_t_i_o_n___s_e_r_v_i_c_e)>>))
			v_l___s_d_k___v_e_r_s_i_o_n := {JR}.send ({E_JC_ANDROID_INFO_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l___s_d_k___v_e_r_s_i_o_n, {INTEGER_64} 22) then
				jv := {JR}.setf (this, {JFLD}.q_f__notification_builder, {E_JC_NOTIFICATION_BUILDER_A_P_I23}.s_jnew_0)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__notification_builder, {E_JC_NOTIFICATION_BUILDER}.jss.item ({E_JC_NOTIFICATION_BUILDER}.x__n_u_l_l___n_o_t_i_f_i_c_a_t_i_o_n___b_u_i_l_d_e_r))
			end
		ensure
			class
		end

	i_jm__notify_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__resource: detachable ANY
			v_l__message: detachable ANY
			v_l__context: detachable ANY
			v_l__intent: detachable ANY
			v_l__integer: detachable ANY
			v_l___f_l_a_g___i_m_m_u_t_a_b_l_e: detachable ANY
			v_l___s_d_k___v_e_r_s_i_o_n: detachable ANY
			v_l__pending_intent: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__command := a1
			v_l__resource := a2
			v_l__message := a3
			v_l__context := {JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>)
			v_l__intent := {JR}.send ({E_JC_COMMAND_URI_ACTION}.s_jm__get_instance_0, {JSEL}.z_jm__get_intent_1, {ARRAY [detachable ANY]} <<v_l__command>>)
			v_l__integer := {JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_resource_id_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			v_l___f_l_a_g___i_m_m_u_t_a_b_l_e := {JR}.op_shl_i ({INTEGER_64} 1, {INTEGER_64} 26)
			v_l___s_d_k___v_e_r_s_i_o_n := {JR}.send ({E_JC_ANDROID_INFO_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)
			v_l__pending_intent := {E_JC_PENDING_INTENT}.s_jm__get_activity_4 (v_l__context, {INTEGER_64} 0, v_l__intent, if {JR}.gt (v_l___s_d_k___v_e_r_s_i_o_n, {INTEGER_64} 22) then {JR}.ov (v_l___f_l_a_g___i_m_m_u_t_a_b_l_e) else {JR}.ov ({INTEGER_64} 0) end)
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__notification_builder), Void) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_x_c_e_p_t_i_o_n), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)>>)
				Result := Void
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__notification_builder), {JSEL}.z_jm__build_5, {ARRAY [detachable ANY]} <<v_l__context, v_l__command, v_l__message, v_l__integer, v_l__pending_intent>>)
			end
		ensure
			class
		end

end

