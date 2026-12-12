-- Generated Code Do Not Modify

--@class E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER JcVirtualKeyboardEventHandler class
--@sel z_jinit___jc_virtual_keyboard_event_handler_0
--@sel z_jm__process_2
--@sel z_jm__open_0
--@sel z_jm__close_0
--@fld q_f___s_h_o_w___e_v_e_n_t
--@fld q_f___h_i_d_e___e_v_e_n_t
class
	E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER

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
			create Result.make ({STRING_32} "JcVirtualKeyboardEventHandler", {STRING_32} "org.allbinary.input.event", {STRING_32} "class", create {E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER})
			Result.set_super ({E_JC_BASIC_EVENT_HANDLER}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_h_o_w___e_v_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___h_i_d_e___e_v_e_n_t, Void)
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

	x_game_key_event_handler: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_virtual_keyboard_event_handler_0, {JSEL}.z_jm__process_2, {JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_virtual_keyboard_event_handler_0 then
				Result := i_jinit___jc_virtual_keyboard_event_handler_0 (this)
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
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
				jv := {E_JC_BASIC_EVENT_HANDLER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_game_key_event_handler, {E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.s_jnew_0)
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
			jv := {E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.jdesc, False)
			jv := {E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.i_jinit___jc_virtual_keyboard_event_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_virtual_keyboard_event_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_EVENT_HANDLER}.i_jinit___jc_basic_event_handler_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_o_w___e_v_e_n_t, {E_JC_VIRTUAL_KEYBOARD_EVENT}.s_jnew_1 ({JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_d_e___e_v_e_n_t, {E_JC_VIRTUAL_KEYBOARD_EVENT}.s_jnew_1 ({JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_game_key_event_handler)
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			v_l__event_listener_interface: detachable ANY
			v_l__virtual_keyboard_event_listener_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__event_object := a1
			v_l__event_listener_interface := a2
			if (not {JR}.jeq (v_l__event_object, Void) and then not ({JR}.inst (v_l__event_object, {STRING_32} "JcAllBinaryEventObject"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_EVENT_HANDLER}.jdesc, {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<v_l__event_object, v_l__event_listener_interface>>)
				jst := 1
			end
			if jst = 0 then
				v_l__virtual_keyboard_event_listener_interface := v_l__event_listener_interface
				jv := {JR}.send (v_l__virtual_keyboard_event_listener_interface, {JSEL}.z_jm__on_virtual_keyboard_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
			end
		ensure
			class
		end

	i_jm__open_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 120)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_h_o_w___e_v_e_n_t)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "open", jf.l.item (1)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__open_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__open_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__close_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 120)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___h_i_d_e___e_v_e_n_t)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_l_o_s_e), jf.l.item (1)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__close_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

