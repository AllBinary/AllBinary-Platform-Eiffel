-- Generated Code Do Not Modify

--@class E_JC_USER_EMAIL_EVENT_HANDLER JcUserEmailEventHandler class
--@sel z_jinit___jc_user_email_event_handler_0
--@sel z_jm__receive_email_info_2
--@sel z_jm__add_listener_1
--@sel z_jm__add_listener____1_1
--@sel z_jm__add_listener____2_1
--@sel z_jm__remove_listener_1
--@sel z_jm__fire_email_event_0
--@fld q_f__email_vector
--@fld q_f__email_info
--@fld q_f__user_email_event_name_data
class
	E_JC_USER_EMAIL_EVENT_HANDLER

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
			create Result.make ({STRING_32} "JcUserEmailEventHandler", {STRING_32} "org.allbinary.logic.communication.smtp.event.handler", {STRING_32} "class", create {E_JC_USER_EMAIL_EVENT_HANDLER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__email_vector, Void)
			Result.add_slot ({JFLD}.q_f__email_info, Void)
			Result.add_slot ({JFLD}.q_f__user_email_event_name_data, Void)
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
			when {JSEL}.z_jinit___jc_user_email_event_handler_0, {JSEL}.z_jm__receive_email_info_2, {JSEL}.z_jm__add_listener_1, {JSEL}.z_jm__add_listener____1_1, 
				{JSEL}.z_jm__add_listener____2_1, {JSEL}.z_jm__remove_listener_1, {JSEL}.z_jm__fire_email_event_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_email_event_handler_0 then
				Result := i_jinit___jc_user_email_event_handler_0 (this)
			when {JSEL}.z_jm__receive_email_info_2 then
				Result := i_jm__receive_email_info_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_listener_1 then
				Result := i_jm__add_listener_1 (this, a [0])
			when {JSEL}.z_jm__add_listener____1_1 then
				Result := i_jm__add_listener____1_1 (this, a [0])
			when {JSEL}.z_jm__add_listener____2_1 then
				Result := i_jm__add_listener____2_1 (this, a [0])
			when {JSEL}.z_jm__remove_listener_1 then
				Result := i_jm__remove_listener_1 (this, a [0])
			when {JSEL}.z_jm__fire_email_event_0 then
				Result := i_jm__fire_email_event_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_USER_EMAIL_EVENT_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_EMAIL_EVENT_HANDLER}.jdesc, False)
			jv := {E_JC_USER_EMAIL_EVENT_HANDLER}.i_jinit___jc_user_email_event_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_email_event_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__email_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__receive_email_info_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_email_event_name_data: detachable ANY
			v_l__email_info: detachable ANY
			jv: detachable ANY
		do
			v_l__user_email_event_name_data := a1
			v_l__email_info := a2
			jv := {JR}.setf (this, {JFLD}.q_f__user_email_event_name_data, v_l__user_email_event_name_data)
			jv := {JR}.setf (this, {JFLD}.q_f__email_info, v_l__email_info)
			jv := {JR}.send (this, {JSEL}.z_jm__fire_email_event_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
		do
			v_l__vector := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__add_listener____1_1, {JSEL}.z_jm__add_listener____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_addListener__1", {STRING_32} "jm_addListener__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcBasicArrayList", {STRING_32} "L:JcUserEmailEventListenerInterface">>, {ARRAY [detachable ANY]} <<v_l__vector>>)
		ensure
			class
		end

	i_jm__add_listener____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__user_email_event_listener_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__vector := a1
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__user_email_event_listener_interface := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_listener_1, {ARRAY [detachable ANY]} <<v_l__user_email_event_listener_interface>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_listener____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__email_event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__email_event_listener_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__email_event_listener_interface>>)
		ensure
			class
		end

	i_jm__remove_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__email_event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__email_event_listener_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email_vector), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__email_event_listener_interface>>)
		ensure
			class
		end

	i_jm__fire_email_event_0 (this: detachable ANY): detachable ANY
		local
			v_l__email_event: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__email_event_listener_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__email_event := {E_JC_EMAIL_EVENT}.s_jnew_4 (this, {JR}.getf (this, {JFLD}.q_f__user_email_event_name_data), {JR}.getf (this, {JFLD}.q_f__email_info), {INTEGER_64} 0)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__email_event_listener_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__email_event_listener_interface, {JSEL}.z_jm__on_email_send_request_1, {ARRAY [detachable ANY]} <<v_l__email_event>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

