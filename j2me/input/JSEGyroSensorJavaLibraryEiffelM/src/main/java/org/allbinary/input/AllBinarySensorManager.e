-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_SENSOR_MANAGER JcAllBinarySensorManager class
--@sel z_jinit___jc_all_binary_sensor_manager_0
--@sel z_jm__init_0
--@sel z_jm__get_sensor_names_list_0
--@sel z_jm__shutdown_0
--@fld q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r___i_n_p_u_t
--@fld q_f___o_r_i_e_n_t_a_t_i_o_n___t_y_p_e
--@fld q_f__list
class
	E_JC_ALL_BINARY_SENSOR_MANAGER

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
			create Result.make ({STRING_32} "JcAllBinarySensorManager", {STRING_32} "org.allbinary.input", {STRING_32} "class", create {E_JC_ALL_BINARY_SENSOR_MANAGER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r___i_n_p_u_t, Void)
			Result.add_slot ({JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_sensor_manager_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_sensor_names_list_0, {JSEL}.z_jm__shutdown_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_sensor_manager_0 then
				Result := i_jinit___jc_all_binary_sensor_manager_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_sensor_names_list_0 then
				Result := i_jm__get_sensor_names_list_0 (this)
			when {JSEL}.z_jm__shutdown_0 then
				Result := i_jm__shutdown_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ALL_BINARY_SENSOR_MANAGER}.s_jnew_0)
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
			jv := {E_JC_ALL_BINARY_SENSOR_MANAGER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_SENSOR_MANAGER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_SENSOR_MANAGER}.i_jinit___jc_all_binary_sensor_manager_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_sensor_manager_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r___i_n_p_u_t, {STRING_32} "Orientation Sensor Input")
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___t_y_p_e, {STRING_32} "Orientation Type")
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_sensor_names_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list)
		ensure
			class
		end

	i_jm__shutdown_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

