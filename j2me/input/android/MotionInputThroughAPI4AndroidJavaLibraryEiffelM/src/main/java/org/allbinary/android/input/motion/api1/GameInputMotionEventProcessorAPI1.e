-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I1 JcGameInputMotionEventProcessorAPI1 class
--@sel z_jinit___jc_game_input_motion_event_processor_a_p_i1_0
--@sel z_jm__process_1
--@fld q_f__log_util
--@fld q_f__motion_recognizer
class
	E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I1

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
			create Result.make ({STRING_32} "JcGameInputMotionEventProcessorAPI1", {STRING_32} "org.allbinary.android.input.motion.api1", {STRING_32} "class", create {E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I1})
			Result.set_super ({E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__motion_recognizer, Void)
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
			when {JSEL}.z_jinit___jc_game_input_motion_event_processor_a_p_i1_0, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_motion_event_processor_a_p_i1_0 then
				Result := i_jinit___jc_game_input_motion_event_processor_a_p_i1_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I1}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I1}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I1}.jdesc, False)
			jv := {E_JC_GAME_INPUT_MOTION_EVENT_PROCESSOR_A_P_I1}.i_jinit___jc_game_input_motion_event_processor_a_p_i1_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_input_motion_event_processor_a_p_i1_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR}.i_jinit___jc_base_game_input_motion_event_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__motion_recognizer, {E_JC_ALL_MOTION_RECOGNIZER}.s_jnew_0)
		ensure
			class
		end

	i_jm__process_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.conv ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 'i'), 2)
				jf.l.put ({JR}.conv ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 'i'), 3)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_action_0, {ARRAY [detachable ANY]} <<>>), 4)
				if {JR}.jeq (jf.l.item (4), {E_JC_MOTION_EVENT}.jss.item ({E_JC_MOTION_EVENT}.x__a_c_t_i_o_n___d_o_w_n)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer), {JSEL}.z_jm__process_start_motion_event_4, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_device_id_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0>>)
				else
					if ({JR}.jeq (jf.l.item (4), {E_JC_MOTION_EVENT}.jss.item ({E_JC_MOTION_EVENT}.x__a_c_t_i_o_n___u_p)) or else {JR}.jeq (jf.l.item (4), {E_JC_MOTION_EVENT}.jss.item ({E_JC_MOTION_EVENT}.x__a_c_t_i_o_n___c_a_n_c_e_l))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer), {JSEL}.z_jm__process_end_motion_event_4, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_device_id_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0>>)
					else
						if {JR}.jeq (jf.l.item (4), {E_JC_MOTION_EVENT}.jss.item ({E_JC_MOTION_EVENT}.x__a_c_t_i_o_n___m_o_v_e)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__motion_recognizer), {JSEL}.z_jm__process_dragged_motion_event_4, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_device_id_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0>>)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (5)>>)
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

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

