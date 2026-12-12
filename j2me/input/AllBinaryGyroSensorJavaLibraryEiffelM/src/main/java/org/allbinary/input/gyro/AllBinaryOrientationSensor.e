-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_ORIENTATION_SENSOR JcAllBinaryOrientationSensor class
--@sel z_jm__set_complete_motion_gesture_input_event_listener_1
--@sel z_jinit___jc_all_binary_orientation_sensor_0
--@sel z_jm__get_orientation_0
--@fld q_f__sensor_data_float_array
--@fld q_f__listener
class
	E_JC_ALL_BINARY_ORIENTATION_SENSOR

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
			create Result.make ({STRING_32} "JcAllBinaryOrientationSensor", {STRING_32} "org.allbinary.input.gyro", {STRING_32} "class", create {E_JC_ALL_BINARY_ORIENTATION_SENSOR})
			Result.set_super ({E_JC_ALL_BINARY_SENSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__sensor_data_float_array, Void)
			Result.add_slot ({JFLD}.q_f__listener, Void)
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

	x__n_u_l_l___a_l_l_b_i_n_a_r_y___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__set_complete_motion_gesture_input_event_listener_1, {JSEL}.z_jinit___jc_all_binary_orientation_sensor_0, {JSEL}.z_jm__get_orientation_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_complete_motion_gesture_input_event_listener_1 then
				Result := i_jm__set_complete_motion_gesture_input_event_listener_1 (this, a [0])
			when {JSEL}.z_jinit___jc_all_binary_orientation_sensor_0 then
				Result := i_jinit___jc_all_binary_orientation_sensor_0 (this)
			when {JSEL}.z_jm__get_orientation_0 then
				Result := i_jm__get_orientation_0 (this)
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
				jv := {E_JC_ALL_BINARY_SENSOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___a_l_l_b_i_n_a_r_y___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r, {E_JC_ALL_BINARY_ORIENTATION_SENSOR}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__set_complete_motion_gesture_input_event_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__complete_motion_gesture_input_event_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__complete_motion_gesture_input_event_listener_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__listener, v_l__complete_motion_gesture_input_event_listener_interface)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ALL_BINARY_ORIENTATION_SENSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_ORIENTATION_SENSOR}.jdesc, False)
			jv := {E_JC_ALL_BINARY_ORIENTATION_SENSOR}.i_jinit___jc_all_binary_orientation_sensor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_orientation_sensor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ALL_BINARY_SENSOR}.i_jinit___jc_all_binary_sensor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__sensor_data_float_array, {E_JC_PRIMITIVE_FLOAT_UTIL}.s_jm__get_array_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__listener, {E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_orientation_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

end

