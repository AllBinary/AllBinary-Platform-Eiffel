-- Generated Code Do Not Modify

--@class E_JC_NOTIFICATION_UTIL JcNotificationUtil class
--@sel z_jinit___jc_notification_util_0
--@sel z_jm__notify_3
--@fld q_f__notification_manager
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
			Result.add_slot ({JFLD}.q_f__notification_manager, Void)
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
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__notification_manager, {JR}.send ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_system_service_1, {ARRAY [detachable ANY]} <<{E_JC_CONTEXT}.jss.item ({E_JC_CONTEXT}.x__n_o_t_i_f_i_c_a_t_i_o_n___s_e_r_v_i_c_e)>>))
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

	i_jm__notify_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__resource: detachable ANY
			v_l__message: detachable ANY
			v_l__context: detachable ANY
			v_l__intent: detachable ANY
			v_l__integer: detachable ANY
			v_l__notification: detachable ANY
			v_l__pending_intent: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			v_l__resource := a2
			v_l__message := a3
			v_l__context := {JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>)
			v_l__intent := {JR}.send ({E_JC_COMMAND_URI_ACTION}.s_jm__get_instance_0, {JSEL}.z_jm__get_intent_1, {ARRAY [detachable ANY]} <<v_l__command>>)
			v_l__integer := {JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_resource_id_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			v_l__notification := {E_JC_NOTIFICATION}.s_jnew_3 ({JR}.send (v_l__integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), v_l__message, {JR}.rt_current_time_millis_0)
			v_l__pending_intent := {E_JC_PENDING_INTENT}.s_jm__get_activity_4 (v_l__context, {INTEGER_64} 0, v_l__intent, {INTEGER_64} 0)
			jv := {JR}.send (v_l__notification, {JSEL}.z_jm__set_latest_event_info_4, {ARRAY [detachable ANY]} <<v_l__context, {JR}.send (v_l__command, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>), v_l__message, v_l__pending_intent>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__notification_manager), {JSEL}.z_jm__notify_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<v_l__command>>), v_l__notification>>)
		ensure
			class
		end

end

