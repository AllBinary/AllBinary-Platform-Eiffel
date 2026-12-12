-- Generated Code Do Not Modify

--@class E_JC_MOTION_INPUT_MAPPING_EVENT_LISTENER JcMotionInputMappingEventListener class
--@sel z_jinit___jc_motion_input_mapping_event_listener_0
--@sel z_jm__on_event_1
--@sel z_jm__on_input_mapping_event_1
class
	E_JC_MOTION_INPUT_MAPPING_EVENT_LISTENER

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
			create Result.make ({STRING_32} "JcMotionInputMappingEventListener", {STRING_32} "org.allbinary.game.input.mapping", {STRING_32} "class", create {E_JC_MOTION_INPUT_MAPPING_EVENT_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcInputMappingEventListenerInterface")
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
			when {JSEL}.z_jinit___jc_motion_input_mapping_event_listener_0, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_input_mapping_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_motion_input_mapping_event_listener_0 then
				Result := i_jinit___jc_motion_input_mapping_event_listener_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_input_mapping_event_1 then
				Result := i_jm__on_input_mapping_event_1 (this, a [0])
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
			jv := {E_JC_MOTION_INPUT_MAPPING_EVENT_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOTION_INPUT_MAPPING_EVENT_LISTENER}.jdesc, False)
			jv := {E_JC_MOTION_INPUT_MAPPING_EVENT_LISTENER}.i_jinit___jc_motion_input_mapping_event_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_motion_input_mapping_event_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_input_mapping_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_mapping_event: detachable ANY
			jv: detachable ANY
		do
			v_l__input_mapping_event := a1
			jv := {JR}.send ({E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__update_all_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__update_all_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input_mapping_event, {JSEL}.z_jm__get_input_to_game_key_mapping_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

