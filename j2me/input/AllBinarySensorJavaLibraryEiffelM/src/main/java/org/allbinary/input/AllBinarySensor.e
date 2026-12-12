-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_SENSOR JcAllBinarySensor class
--@sel z_jinit___jc_all_binary_sensor_0
--@sel z_jm__init_0
--@sel z_jm__update_0
--@sel z_jm__get_id_0
--@sel z_jm__shutdown_0
--@sel z_jm__on_sensor_change_0
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_ALL_BINARY_SENSOR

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
			create Result.make ({STRING_32} "JcAllBinarySensor", {STRING_32} "org.allbinary.input", {STRING_32} "class", create {E_JC_ALL_BINARY_SENSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAllBinarySensorListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x_max)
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

	x__n_u_l_l___a_l_l_b_i_n_a_r_y___s_e_n_s_o_r: INTEGER = 0

	x_max: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_sensor_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__get_id_0, 
				{JSEL}.z_jm__shutdown_0, {JSEL}.z_jm__on_sensor_change_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_sensor_0 then
				Result := i_jinit___jc_all_binary_sensor_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__shutdown_0 then
				Result := i_jm__shutdown_0 (this)
			when {JSEL}.z_jm__on_sensor_change_0 then
				Result := i_jm__on_sensor_change_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___a_l_l_b_i_n_a_r_y___s_e_n_s_o_r, {E_JC_ALL_BINARY_SENSOR}.s_jnew_0)
				jv := {JR}.sput (jsv, x_max, {INTEGER_64} 100)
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
			jv := {E_JC_ALL_BINARY_SENSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_SENSOR}.jdesc, False)
			jv := {E_JC_ALL_BINARY_SENSOR}.i_jinit___jc_all_binary_sensor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_sensor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	s_jm__set_max_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max: detachable ANY
			jv: detachable ANY
		do
			v_l__max := a1
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_max, v_l__max)
		ensure
			class
		end

	s_jm__get_max_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_max)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_ALL_BINARY_SENSOR}.s_jm__get_max_0
		ensure
			class
		end

	i_jm__shutdown_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "shutdown">>)
		ensure
			class
		end

	i_jm__on_sensor_change_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this)
		ensure
			class
		end

end

