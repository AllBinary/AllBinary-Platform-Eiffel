-- Generated Code Do Not Modify

--@class E_JC_DIRECTIONAL_ANALOG_LOCATION_INPUT_PROCESSOR JcDirectionalAnalogLocationInputProcessor class
--@sel z_jinit___jc_directional_analog_location_input_processor_1
--@sel z_jm__process_2
--@sel z_jm__get_source_id_0
--@fld q_f__log_util
--@fld q_f__input_processor_array
--@fld q_f__game_key_factory
--@fld q_f__left_game_key_event
--@fld q_f__right_game_key_event
--@fld q_f__up_game_key_event
--@fld q_f__down_game_key_event
--@fld q_f__left_trigger_game_key_event
--@fld q_f__right_trigger_game_key_event
class
	E_JC_DIRECTIONAL_ANALOG_LOCATION_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDirectionalAnalogLocationInputProcessor", {STRING_32} "org.allbinary.input", {STRING_32} "class", create {E_JC_DIRECTIONAL_ANALOG_LOCATION_INPUT_PROCESSOR})
			Result.set_super ({E_JC_ANALOG_LOCATION_INPUT_PROCESSOR}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameKeyEventSourceInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__input_processor_array, Void)
			Result.add_slot ({JFLD}.q_f__game_key_factory, Void)
			Result.add_slot ({JFLD}.q_f__left_game_key_event, Void)
			Result.add_slot ({JFLD}.q_f__right_game_key_event, Void)
			Result.add_slot ({JFLD}.q_f__up_game_key_event, Void)
			Result.add_slot ({JFLD}.q_f__down_game_key_event, Void)
			Result.add_slot ({JFLD}.q_f__left_trigger_game_key_event, Void)
			Result.add_slot ({JFLD}.q_f__right_trigger_game_key_event, Void)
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
			when {JSEL}.z_jinit___jc_directional_analog_location_input_processor_1, {JSEL}.z_jm__process_2, {JSEL}.z_jm__get_source_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_directional_analog_location_input_processor_1 then
				Result := i_jinit___jc_directional_analog_location_input_processor_1 (this, a [0])
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_source_id_0 then
				Result := i_jm__get_source_id_0 (this)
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
				jv := {E_JC_ANALOG_LOCATION_INPUT_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_processor_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__input_processor_array := a1
			jv := s_jclinit_0
			t1 := v_l__input_processor_array
			jv := {E_JC_DIRECTIONAL_ANALOG_LOCATION_INPUT_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DIRECTIONAL_ANALOG_LOCATION_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_DIRECTIONAL_ANALOG_LOCATION_INPUT_PROCESSOR}.i_jinit___jc_directional_analog_location_input_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_directional_analog_location_input_processor_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__left_game_key_event, {JR}.send ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___l_e_f_t)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__right_game_key_event, {JR}.send ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___r_i_g_h_t)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__up_game_key_event, {JR}.send ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___u_p)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__down_game_key_event, {JR}.send ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___d_o_w_n)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__left_trigger_game_key_event, {JR}.send ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m0)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__right_trigger_game_key_event, {JR}.send ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m5)>>))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (2)>>)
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

	i_jinit___jc_directional_analog_location_input_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_JC_ANALOG_LOCATION_INPUT_PROCESSOR}.i_jinit___jc_analog_location_input_processor_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__game_key_factory, {E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__left_game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__right_game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__up_game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__down_game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__left_trigger_game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__right_trigger_game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__input_processor_array, jf.l.item (1))
			i_jinit___jc_directional_analog_location_input_processor_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (Void, 3)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_custom_g_point_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_left_trigger_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_right_trigger_0, {ARRAY [detachable ANY]} <<>>), 7)
				if {JR}.lt (jf.l.item (4), {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor_array), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__left_game_key_event), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__process_analog_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__left_game_key_event), jf.l.item (4)>>)
				else
					if {JR}.gt (jf.l.item (4), {INTEGER_64} 0) then
						jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor_array), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__right_game_key_event), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__process_analog_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__right_game_key_event), jf.l.item (4)>>)
					end
				end
				if {JR}.lt (jf.l.item (5), {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor_array), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__down_game_key_event), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__process_analog_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__down_game_key_event), jf.l.item (5)>>)
				else
					if {JR}.gt (jf.l.item (5), {INTEGER_64} 0) then
						jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor_array), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__up_game_key_event), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__process_analog_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__up_game_key_event), jf.l.item (5)>>)
					end
				end
				if {JR}.gt (jf.l.item (6), {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor_array), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__left_trigger_game_key_event), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__process_analog_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__left_trigger_game_key_event), jf.l.item (6)>>)
				end
				if {JR}.gt (jf.l.item (7), {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_processor_array), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__right_trigger_game_key_event), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__process_analog_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__right_trigger_game_key_event), jf.l.item (7)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 9)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to process analog input", jf.l.item (0), {JR}.getf (jf.l.item (9), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (8)>>)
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

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			if ((not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (jf.l.item (2), Void) and then not ({JR}.inst (jf.l.item (2), {STRING_32} "JcAnalogLocationInput")))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_ANALOG_LOCATION_INPUT_PROCESSOR}.jdesc, {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__process_2_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

