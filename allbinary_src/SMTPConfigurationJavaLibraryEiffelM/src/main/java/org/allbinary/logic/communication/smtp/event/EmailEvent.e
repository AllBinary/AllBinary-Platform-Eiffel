-- Generated Code Do Not Modify

--@class E_JC_EMAIL_EVENT JcEmailEvent class
--@sel z_jinit___jc_email_event_4
--@sel z_jm__get_email_info_0
--@sel z_jm__get_attempts_0
--@sel z_jm__set_attempts_1
--@sel z_jm__to_string_0
--@fld q_f__email_info
--@fld q_f__user_email_event_name_data
--@fld q_f__attempts
class
	E_JC_EMAIL_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcEmailEvent", {STRING_32} "org.allbinary.logic.communication.smtp.event", {STRING_32} "class", create {E_JC_EMAIL_EVENT})
			Result.set_super ({E_JC_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__email_info, Void)
			Result.add_slot ({JFLD}.q_f__user_email_event_name_data, Void)
			Result.add_slot ({JFLD}.q_f__attempts, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_email_event_4, {JSEL}.z_jm__get_email_info_0, {JSEL}.z_jm__get_attempts_0, {JSEL}.z_jm__set_attempts_1, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_email_event_4 then
				Result := i_jinit___jc_email_event_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_email_info_0 then
				Result := i_jm__get_email_info_0 (this)
			when {JSEL}.z_jm__get_attempts_0 then
				Result := i_jm__get_attempts_0 (this)
			when {JSEL}.z_jm__set_attempts_1 then
				Result := i_jm__set_attempts_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_EVENT_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__email_event_handler: detachable ANY
			v_l__user_email_event_name_data: detachable ANY
			v_l__email_info: detachable ANY
			v_l__attempts: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__email_event_handler := a1
			v_l__user_email_event_name_data := a2
			v_l__email_info := a3
			v_l__attempts := a4
			jv := s_jclinit_0
			t1 := v_l__email_event_handler
			t2 := v_l__user_email_event_name_data
			t3 := v_l__email_info
			t4 := v_l__attempts
			jv := {E_JC_EMAIL_EVENT}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_EMAIL_EVENT}.jdesc, False)
			jv := {E_JC_EMAIL_EVENT}.i_jinit___jc_email_event_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_email_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__email_event_handler: detachable ANY
			v_l__user_email_event_name_data: detachable ANY
			v_l__email_info: detachable ANY
			v_l__attempts: detachable ANY
			jv: detachable ANY
		do
			v_l__email_event_handler := a1
			v_l__user_email_event_name_data := a2
			v_l__email_info := a3
			v_l__attempts := a4
			jv := {E_JC_EVENT_OBJECT}.i_jinit___jc_event_object_1 (this, v_l__email_event_handler)
			jv := {JR}.setf (this, {JFLD}.q_f__user_email_event_name_data, v_l__user_email_event_name_data)
			jv := {JR}.setf (this, {JFLD}.q_f__email_info, v_l__email_info)
		ensure
			class
		end

	i_jm__get_email_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__email_info)
		ensure
			class
		end

	i_jm__get_attempts_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__attempts)
		ensure
			class
		end

	i_jm__set_attempts_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__attempts: detachable ANY
			jv: detachable ANY
		do
			v_l__attempts := a1
			jv := {JR}.setf (this, {JFLD}.q_f__attempts, v_l__attempts)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "EmailEvent Log: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Event Name: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__user_email_event_name_data), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_email_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Number of Attempts: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_attempts_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

