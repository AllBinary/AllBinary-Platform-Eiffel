-- Generated Code Do Not Modify

--@class E_JC_SENSOR_GAME_UPDATE_PROCESSOR JcSensorGameUpdateProcessor class
--@sel z_jinit___jc_sensor_game_update_processor_0
--@sel z_jm__set_input_sensor_1
--@sel z_jm__get_input_sensor_0
--@sel z_jm__process_1
--@sel z_jm__send_notifications_1
--@sel z_jm__is_any_sensor_0
--@sel z_jm__set_no_sensors_0
--@fld q_f__input_sensor
class
	E_JC_SENSOR_GAME_UPDATE_PROCESSOR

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
			create Result.make ({STRING_32} "JcSensorGameUpdateProcessor", {STRING_32} "org.allbinary.input.gyro", {STRING_32} "class", create {E_JC_SENSOR_GAME_UPDATE_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__input_sensor, Void)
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
			when {JSEL}.z_jinit___jc_sensor_game_update_processor_0, {JSEL}.z_jm__set_input_sensor_1, {JSEL}.z_jm__get_input_sensor_0, {JSEL}.z_jm__process_1, 
				{JSEL}.z_jm__send_notifications_1, {JSEL}.z_jm__is_any_sensor_0, {JSEL}.z_jm__set_no_sensors_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sensor_game_update_processor_0 then
				Result := i_jinit___jc_sensor_game_update_processor_0 (this)
			when {JSEL}.z_jm__set_input_sensor_1 then
				Result := i_jm__set_input_sensor_1 (this, a [0])
			when {JSEL}.z_jm__get_input_sensor_0 then
				Result := i_jm__get_input_sensor_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__send_notifications_1 then
				Result := i_jm__send_notifications_1 (this, a [0])
			when {JSEL}.z_jm__is_any_sensor_0 then
				Result := i_jm__is_any_sensor_0 (this)
			when {JSEL}.z_jm__set_no_sensors_0 then
				Result := i_jm__set_no_sensors_0 (this)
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
			jv := {E_JC_SENSOR_GAME_UPDATE_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SENSOR_GAME_UPDATE_PROCESSOR}.jdesc, False)
			jv := {E_JC_SENSOR_GAME_UPDATE_PROCESSOR}.i_jinit___jc_sensor_game_update_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_sensor_game_update_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__set_input_sensor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_sensor: detachable ANY
			jv: detachable ANY
		do
			v_l__input_sensor := a1
			jv := {JR}.setf (this, {JFLD}.q_f__input_sensor, v_l__input_sensor)
		ensure
			class
		end

	i_jm__get_input_sensor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__input_sensor)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
		ensure
			class
		end

	i_jm__send_notifications_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
		ensure
			class
		end

	i_jm__is_any_sensor_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__input_sensor), {E_JC_NO_ALL_BINARY_SENSOR}.s_jm__get_instance_0) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__set_no_sensors_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_GYRO_SENSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_complete_motion_gesture_input_event_listener_1, {ARRAY [detachable ANY]} <<{E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.s_jm__get_instance_0>>)
			jv := {JR}.send ({E_JC_ACCELEROMETER_SENSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_complete_motion_gesture_input_event_listener_1, {ARRAY [detachable ANY]} <<{E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.s_jm__get_instance_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_input_sensor_1, {ARRAY [detachable ANY]} <<{E_JC_NO_ALL_BINARY_SENSOR}.s_jm__get_instance_0>>)
		ensure
			class
		end

end

