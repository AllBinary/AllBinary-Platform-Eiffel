-- Generated Code Do Not Modify

--@class E_JC_ORIENTATION_TO_GAME_KEY_EVENT JcOrientationToGameKeyEvent class
--@sel z_jinit___jc_orientation_to_game_key_event_0
--@sel z_jm__set_all_binary_gyro_sensor_1
--@sel z_jm__get_all_binary_gyro_sensor_0
--@sel z_jm__process_0
--@sel z_jm__update_game_key_events_4
--@fld q_f__all_binary_gyro_sensor
--@fld q_f___m_i_n
class
	E_JC_ORIENTATION_TO_GAME_KEY_EVENT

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
			create Result.make ({STRING_32} "JcOrientationToGameKeyEvent", {STRING_32} "org.allbinary.input.gyro", {STRING_32} "class", create {E_JC_ORIENTATION_TO_GAME_KEY_EVENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__all_binary_gyro_sensor, Void)
			Result.add_slot ({JFLD}.q_f___m_i_n, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_orientation_to_game_key_event_0, {JSEL}.z_jm__set_all_binary_gyro_sensor_1, {JSEL}.z_jm__get_all_binary_gyro_sensor_0, {JSEL}.z_jm__process_0, 
				{JSEL}.z_jm__update_game_key_events_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_orientation_to_game_key_event_0 then
				Result := i_jinit___jc_orientation_to_game_key_event_0 (this)
			when {JSEL}.z_jm__set_all_binary_gyro_sensor_1 then
				Result := i_jm__set_all_binary_gyro_sensor_1 (this, a [0])
			when {JSEL}.z_jm__get_all_binary_gyro_sensor_0 then
				Result := i_jm__get_all_binary_gyro_sensor_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__update_game_key_events_4 then
				Result := i_jm__update_game_key_events_4 (this, a [0], a [1], a [2], a [3])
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
			jv := {E_JC_ORIENTATION_TO_GAME_KEY_EVENT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ORIENTATION_TO_GAME_KEY_EVENT}.jdesc, False)
			jv := {E_JC_ORIENTATION_TO_GAME_KEY_EVENT}.i_jinit___jc_orientation_to_game_key_event_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_orientation_to_game_key_event_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n, {INTEGER_64} 15)
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_SENSOR_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___o_r_i_e_n_t_a_t_i_o_n)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__all_binary_gyro_sensor, {E_JC_NO_GYRO_SENSOR}.s_jnew_0)
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Such Feature"))
			end
		ensure
			class
		end

	i_jm__set_all_binary_gyro_sensor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_gyro_sensor: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_gyro_sensor := a1
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_gyro_sensor, v_l__all_binary_gyro_sensor)
		ensure
			class
		end

	i_jm__get_all_binary_gyro_sensor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__all_binary_gyro_sensor)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__update_game_key_events_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__orientation: detachable ANY
			v_l__yaw: detachable ANY
			v_l__pitch: detachable ANY
			v_l__roll: detachable ANY
		do
			v_l__orientation := a1
			v_l__yaw := a2
			v_l__pitch := a3
			v_l__roll := a4
		ensure
			class
		end

end

