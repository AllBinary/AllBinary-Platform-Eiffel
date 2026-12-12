-- Generated Code Do Not Modify

--@class E_JC_ACCELEROMETER_SENSOR_FACTORY JcAccelerometerSensorFactory class
--@sel z_jinit___jc_accelerometer_sensor_factory_0
class
	E_JC_ACCELEROMETER_SENSOR_FACTORY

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
			create Result.make ({STRING_32} "JcAccelerometerSensorFactory", {STRING_32} "org.allbinary.input.accelerometer", {STRING_32} "class", create {E_JC_ACCELEROMETER_SENSOR_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_all_binary_accelerometer_sensor: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_accelerometer_sensor_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_accelerometer_sensor_factory_0 then
				Result := i_jinit___jc_accelerometer_sensor_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_all_binary_accelerometer_sensor, {E_JC_ALL_BINARY_ORIENTATION_SENSOR}.jss.item ({E_JC_ALL_BINARY_ORIENTATION_SENSOR}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r))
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
			jv := {E_JC_ACCELEROMETER_SENSOR_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ACCELEROMETER_SENSOR_FACTORY}.jdesc, False)
			jv := {E_JC_ACCELEROMETER_SENSOR_FACTORY}.i_jinit___jc_accelerometer_sensor_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_accelerometer_sensor_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			v_l__features: detachable ANY
			v_l__sensor_feature_factory: detachable ANY
			jv: detachable ANY
		do
			jv := s_jclinit_0
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__sensor_feature_factory := {E_JC_SENSOR_FEATURE_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__sensor_feature_factory, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r_s)>>)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Orientation Sensors"))
			else
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__sensor_feature_factory, {JFLD}.q_f___s_i_m_u_l_a_t_e_d___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r_s)>>)) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Simulation Sensors"))
				else
					if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__sensor_feature_factory, {JFLD}.q_f___n_o___o_r_i_e_n_t_a_t_i_o_n)>>)) then
						jv := {JR}.sput (jsv, x_all_binary_accelerometer_sensor, {E_JC_NO_ACCELEROMETER_SENSOR}.s_jnew_0)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Such SensorFeature"))
					end
				end
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_all_binary_accelerometer_sensor)
		ensure
			class
		end

end

