-- Generated Code Do Not Modify

--@class E_JC_GYRO_SENSOR_FACTORY JcGyroSensorFactory class
--@sel z_jinit___jc_gyro_sensor_factory_0
class
	E_JC_GYRO_SENSOR_FACTORY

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
			create Result.make ({STRING_32} "JcGyroSensorFactory", {STRING_32} "org.allbinary.input.gyro", {STRING_32} "class", create {E_JC_GYRO_SENSOR_FACTORY})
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

	x_all_binary_gyro_sensor: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_gyro_sensor_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_gyro_sensor_factory_0 then
				Result := i_jinit___jc_gyro_sensor_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_all_binary_gyro_sensor, {E_JC_ALL_BINARY_ORIENTATION_SENSOR}.jss.item ({E_JC_ALL_BINARY_ORIENTATION_SENSOR}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r))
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
			jv := {E_JC_GYRO_SENSOR_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GYRO_SENSOR_FACTORY}.jdesc, False)
			jv := {E_JC_GYRO_SENSOR_FACTORY}.i_jinit___jc_gyro_sensor_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_gyro_sensor_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_all_binary_gyro_sensor, {E_JC_NO_GYRO_SENSOR}.s_jnew_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_all_binary_gyro_sensor)
		ensure
			class
		end

end

