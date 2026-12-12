-- Generated Code Do Not Modify

--@class E_JC_ACCELEROMETER_SENSOR_UPDATE_PROCESSOR JcAccelerometerSensorUpdateProcessor class
--@sel z_jinit___jc_accelerometer_sensor_update_processor_0
--@sel z_jm__process_0
class
	E_JC_ACCELEROMETER_SENSOR_UPDATE_PROCESSOR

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
			create Result.make ({STRING_32} "JcAccelerometerSensorUpdateProcessor", {STRING_32} "org.allbinary.input.gyro", {STRING_32} "class", create {E_JC_ACCELEROMETER_SENSOR_UPDATE_PROCESSOR})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_accelerometer_sensor_update_processor_0, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_accelerometer_sensor_update_processor_0 then
				Result := i_jinit___jc_accelerometer_sensor_update_processor_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_ACCELEROMETER_SENSOR_UPDATE_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ACCELEROMETER_SENSOR_UPDATE_PROCESSOR}.jdesc, False)
			jv := {E_JC_ACCELEROMETER_SENSOR_UPDATE_PROCESSOR}.i_jinit___jc_accelerometer_sensor_update_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_accelerometer_sensor_update_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (this)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			v_l__sensor_feature_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__sensor_feature_factory := {E_JC_SENSOR_FEATURE_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__sensor_feature_factory, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r_s)>>)) then
				jv := {JR}.send ({E_JC_ACCELEROMETER_SENSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_complete_motion_gesture_input_event_listener_1, {ARRAY [detachable ANY]} <<{E_JC_SINGLE_KEY_PRESS_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER}.s_jnew_0>>)
			else
				if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__sensor_feature_factory, {JFLD}.q_f___s_i_m_u_l_a_t_e_d___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r_s)>>)) then
					jv := {JR}.send ({E_JC_ACCELEROMETER_SENSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_complete_motion_gesture_input_event_listener_1, {ARRAY [detachable ANY]} <<{E_JC_SINGLE_KEY_PRESS_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER}.s_jnew_0>>)
				else
					if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__sensor_feature_factory, {JFLD}.q_f___n_o___o_r_i_e_n_t_a_t_i_o_n)>>)) then
						jv := {JR}.send ({E_JC_ACCELEROMETER_SENSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_complete_motion_gesture_input_event_listener_1, {ARRAY [detachable ANY]} <<{E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.s_jm__get_instance_0>>)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Sensor Feature Not Set"))
					end
				end
			end
		ensure
			class
		end

end

