-- Generated Code Do Not Modify

--@class E_JC_GAME_NOTIFICATION_EVENT JcGameNotificationEvent class
--@sel z_jinit___jc_game_notification_event_5
--@sel z_jm__get_string_0
--@sel z_jm__get_seconds_0
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__get_permanent_0
--@sel z_jm__set_string_1
--@sel z_jm__set_basic_color_p_1
--@fld q_f__string
--@fld q_f__seconds
--@fld q_f__basic_color
--@fld q_f__removeable
class
	E_JC_GAME_NOTIFICATION_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameNotificationEvent", {STRING_32} "org.allbinary.game.layer.hud.event", {STRING_32} "class", create {E_JC_GAME_NOTIFICATION_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__string, Void)
			Result.add_slot ({JFLD}.q_f__seconds, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__removeable, Void)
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
			when {JSEL}.z_jinit___jc_game_notification_event_5, {JSEL}.z_jm__get_string_0, {JSEL}.z_jm__get_seconds_0, {JSEL}.z_jm__get_basic_color_p_0, 
				{JSEL}.z_jm__get_permanent_0, {JSEL}.z_jm__set_string_1, {JSEL}.z_jm__set_basic_color_p_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_notification_event_5 then
				Result := i_jinit___jc_game_notification_event_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_string_0 then
				Result := i_jm__get_string_0 (this)
			when {JSEL}.z_jm__get_seconds_0 then
				Result := i_jm__get_seconds_0 (this)
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__get_permanent_0 then
				Result := i_jm__get_permanent_0 (this)
			when {JSEL}.z_jm__set_string_1 then
				Result := i_jm__set_string_1 (this, a [0])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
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
				jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__string: detachable ANY
			v_l__seconds: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__permanent: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__any_type := a1
			v_l__string := a2
			v_l__seconds := a3
			v_l__basic_color := a4
			v_l__permanent := a5
			jv := s_jclinit_0
			t1 := v_l__any_type
			t2 := v_l__string
			t3 := v_l__seconds
			t4 := v_l__basic_color
			t5 := v_l__permanent
			jv := {E_JC_GAME_NOTIFICATION_EVENT}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_GAME_NOTIFICATION_EVENT}.jdesc, False)
			jv := {E_JC_GAME_NOTIFICATION_EVENT}.i_jinit___jc_game_notification_event_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_game_notification_event_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__string: detachable ANY
			v_l__seconds: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__permanent: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__string := a2
			v_l__seconds := a3
			v_l__basic_color := a4
			v_l__permanent := a5
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, v_l__any_type)
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k))
			jv := {JR}.send (this, {JSEL}.z_jm__set_string_1, {ARRAY [detachable ANY]} <<v_l__string>>)
			jv := {JR}.setf (this, {JFLD}.q_f__seconds, v_l__seconds)
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			jv := {JR}.setf (this, {JFLD}.q_f__removeable, v_l__permanent)
		ensure
			class
		end

	i_jm__get_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__string)
		ensure
			class
		end

	i_jm__get_seconds_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__seconds)
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_color)
		ensure
			class
		end

	i_jm__get_permanent_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__removeable)
		ensure
			class
		end

	i_jm__set_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			jv: detachable ANY
		do
			v_l__string := a1
			jv := {JR}.setf (this, {JFLD}.q_f__string, v_l__string)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, v_l__basic_color)
		ensure
			class
		end

end

