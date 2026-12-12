-- Generated Code Do Not Modify

--@class E_JC_TEXT_NOTIFICATION_UTIL JcTextNotificationUtil class
--@sel z_jinit___jc_text_notification_util_0
--@sel z_jm__fire_error_1
--@sel z_jm__fire_new_1
--@sel z_jm__fire_success_1
--@sel z_jm__fire_1
--@fld q_f___t_w_o
--@fld q_f___f_a_l_s_e
--@fld q_f__game_notification_event_handler
class
	E_JC_TEXT_NOTIFICATION_UTIL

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
			create Result.make ({STRING_32} "JcTextNotificationUtil", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_TEXT_NOTIFICATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_w_o, Void)
			Result.add_slot ({JFLD}.q_f___f_a_l_s_e, Void)
			Result.add_slot ({JFLD}.q_f__game_notification_event_handler, Void)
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
			when {JSEL}.z_jinit___jc_text_notification_util_0, {JSEL}.z_jm__fire_error_1, {JSEL}.z_jm__fire_new_1, {JSEL}.z_jm__fire_success_1, 
				{JSEL}.z_jm__fire_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_text_notification_util_0 then
				Result := i_jinit___jc_text_notification_util_0 (this)
			when {JSEL}.z_jm__fire_error_1 then
				Result := i_jm__fire_error_1 (this, a [0])
			when {JSEL}.z_jm__fire_new_1 then
				Result := i_jm__fire_new_1 (this, a [0])
			when {JSEL}.z_jm__fire_success_1 then
				Result := i_jm__fire_success_1 (this, a [0])
			when {JSEL}.z_jm__fire_1 then
				Result := i_jm__fire_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TEXT_NOTIFICATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_TEXT_NOTIFICATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEXT_NOTIFICATION_UTIL}.jdesc, False)
			jv := {E_JC_TEXT_NOTIFICATION_UTIL}.i_jinit___jc_text_notification_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_text_notification_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_o, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>))
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_l_s_e, {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e))
			jv := {JR}.setf (this, {JFLD}.q_f__game_notification_event_handler, {E_JC_GAME_NOTIFICATION_EVENT_HANDLER}.s_jm__get_instance_0)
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

	i_jm__fire_error_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__message := a1
			jv := {JR}.send ({E_JC_PRIMARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ERROR_SOUND}.s_jm__get_instance_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__fire_1, {ARRAY [detachable ANY]} <<v_l__message>>)
		ensure
			class
		end

	i_jm__fire_new_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__message := a1
			jv := {JR}.send ({E_JC_PRIMARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_SELECT_SOUND}.s_jm__get_instance_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__fire_1, {ARRAY [detachable ANY]} <<v_l__message>>)
		ensure
			class
		end

	i_jm__fire_success_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__message: detachable ANY
			jv: detachable ANY
		do
			v_l__message := a1
			jv := {JR}.send ({E_JC_PRIMARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_SELECT_SOUND}.s_jm__get_instance_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__fire_1, {ARRAY [detachable ANY]} <<v_l__message>>)
		ensure
			class
		end

	i_jm__fire_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__message: detachable ANY
			v_l__game_notification_event: detachable ANY
			jv: detachable ANY
		do
			v_l__message := a1
			v_l__game_notification_event := {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 (this, v_l__message, {JR}.getf (this, {JFLD}.q_f___t_w_o), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d), {JR}.getf (this, {JFLD}.q_f___f_a_l_s_e))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_notification_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__game_notification_event>>)
		ensure
			class
		end

end

