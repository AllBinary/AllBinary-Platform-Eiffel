-- Generated Code Do Not Modify

--@class E_JC_INITIALIZER JcInitializer class
--@sel z_jinit___jc_initializer_1
--@sel z_jinit___jc_initializer____1_1
--@sel z_jinit___jc_initializer____2_1
--@sel z_jm__get_form_data_1
--@sel z_jm__is_jdbc_driver_valid_1
--@sel z_jm__is_valid_0
--@sel z_jm__get_jdbc_driver_validation_info_1
--@sel z_jm__get_jdbc_driver_solution_info_0
--@sel z_jm__get_invalid_info_0
--@sel z_jm__set_0
--@fld q_f__log_util
--@fld q_f__user_jdbc_driver
--@fld q_f__user_name
--@fld q_f__user_user_name
--@fld q_f__user_password
--@fld q_f__user_schema
--@fld q_f__user_server
--@fld q_f__user_port
--@fld q_f__history_jdbc_driver
--@fld q_f__history_name
--@fld q_f__history_user_name
--@fld q_f__history_password
--@fld q_f__history_schema
--@fld q_f__history_server
--@fld q_f__history_port
--@fld q_f__log_jdbc_driver
--@fld q_f__log_name
--@fld q_f__log_user_name
--@fld q_f__log_password
--@fld q_f__log_schema
--@fld q_f__log_server
--@fld q_f__log_port
--@fld q_f__inventory_jdbc_driver
--@fld q_f__inventory_name
--@fld q_f__inventory_user_name
--@fld q_f__inventory_password
--@fld q_f__inventory_schema
--@fld q_f__inventory_server
--@fld q_f__inventory_port
--@fld q_f__static_pages_jdbc_driver
--@fld q_f__static_pages_name
--@fld q_f__static_pages_user_name
--@fld q_f__static_pages_password
--@fld q_f__static_pages_schema
--@fld q_f__static_pages_server
--@fld q_f__static_pages_port
class
	E_JC_INITIALIZER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInitializer", {STRING_32} "org.allbinary.business.installer", {STRING_32} "class", create {E_JC_INITIALIZER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__user_jdbc_driver, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__user_user_name, Void)
			Result.add_slot ({JFLD}.q_f__user_password, Void)
			Result.add_slot ({JFLD}.q_f__user_schema, Void)
			Result.add_slot ({JFLD}.q_f__user_server, Void)
			Result.add_slot ({JFLD}.q_f__user_port, Void)
			Result.add_slot ({JFLD}.q_f__history_jdbc_driver, Void)
			Result.add_slot ({JFLD}.q_f__history_name, Void)
			Result.add_slot ({JFLD}.q_f__history_user_name, Void)
			Result.add_slot ({JFLD}.q_f__history_password, Void)
			Result.add_slot ({JFLD}.q_f__history_schema, Void)
			Result.add_slot ({JFLD}.q_f__history_server, Void)
			Result.add_slot ({JFLD}.q_f__history_port, Void)
			Result.add_slot ({JFLD}.q_f__log_jdbc_driver, Void)
			Result.add_slot ({JFLD}.q_f__log_name, Void)
			Result.add_slot ({JFLD}.q_f__log_user_name, Void)
			Result.add_slot ({JFLD}.q_f__log_password, Void)
			Result.add_slot ({JFLD}.q_f__log_schema, Void)
			Result.add_slot ({JFLD}.q_f__log_server, Void)
			Result.add_slot ({JFLD}.q_f__log_port, Void)
			Result.add_slot ({JFLD}.q_f__inventory_jdbc_driver, Void)
			Result.add_slot ({JFLD}.q_f__inventory_name, Void)
			Result.add_slot ({JFLD}.q_f__inventory_user_name, Void)
			Result.add_slot ({JFLD}.q_f__inventory_password, Void)
			Result.add_slot ({JFLD}.q_f__inventory_schema, Void)
			Result.add_slot ({JFLD}.q_f__inventory_server, Void)
			Result.add_slot ({JFLD}.q_f__inventory_port, Void)
			Result.add_slot ({JFLD}.q_f__static_pages_jdbc_driver, Void)
			Result.add_slot ({JFLD}.q_f__static_pages_name, Void)
			Result.add_slot ({JFLD}.q_f__static_pages_user_name, Void)
			Result.add_slot ({JFLD}.q_f__static_pages_password, Void)
			Result.add_slot ({JFLD}.q_f__static_pages_schema, Void)
			Result.add_slot ({JFLD}.q_f__static_pages_server, Void)
			Result.add_slot ({JFLD}.q_f__static_pages_port, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 4)
			Result.put ({INTEGER_64} 0, x__m_a_x_d_b)
			Result.put ({INTEGER_64} 0, x__m_a_x)
			Result.put ({INTEGER_64} 0, x__m_i_n)
			Result.put ({INTEGER_64} 0, x__m_i_n_p_a_s_s_w_o_r_d)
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

	x__m_a_x_d_b: INTEGER = 0

	x__m_a_x: INTEGER = 1

	x__m_i_n: INTEGER = 2

	x__m_i_n_p_a_s_s_w_o_r_d: INTEGER = 3

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_initializer_1, {JSEL}.z_jinit___jc_initializer____1_1, {JSEL}.z_jinit___jc_initializer____2_1, {JSEL}.z_jm__get_form_data_1, 
				{JSEL}.z_jm__is_jdbc_driver_valid_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__get_jdbc_driver_validation_info_1, {JSEL}.z_jm__get_jdbc_driver_solution_info_0, 
				{JSEL}.z_jm__get_invalid_info_0, {JSEL}.z_jm__set_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_initializer_1 then
				Result := i_jinit___jc_initializer_1 (this, a [0])
			when {JSEL}.z_jinit___jc_initializer____1_1 then
				Result := i_jinit___jc_initializer____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_initializer____2_1 then
				Result := i_jinit___jc_initializer____2_1 (this, a [0])
			when {JSEL}.z_jm__get_form_data_1 then
				Result := i_jm__get_form_data_1 (this, a [0])
			when {JSEL}.z_jm__is_jdbc_driver_valid_1 then
				Result := i_jm__is_jdbc_driver_valid_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__get_jdbc_driver_validation_info_1 then
				Result := i_jm__get_jdbc_driver_validation_info_1 (this, a [0])
			when {JSEL}.z_jm__get_jdbc_driver_solution_info_0 then
				Result := i_jm__get_jdbc_driver_solution_info_0 (this)
			when {JSEL}.z_jm__get_invalid_info_0 then
				Result := i_jm__get_invalid_info_0 (this)
			when {JSEL}.z_jm__set_0 then
				Result := i_jm__set_0 (this)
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
				jv := {JR}.sput (jsv, x__m_a_x_d_b, {INTEGER_64} 30)
				jv := {JR}.sput (jsv, x__m_a_x, {INTEGER_64} 16)
				jv := {JR}.sput (jsv, x__m_i_n, {INTEGER_64} 4)
				jv := {JR}.sput (jsv, x__m_i_n_p_a_s_s_w_o_r_d, {INTEGER_64} 0)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__map := a1
			jv := s_jclinit_0
			t1 := v_l__map
			jv := {E_JC_INITIALIZER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INITIALIZER}.jdesc, False)
			jv := {E_JC_INITIALIZER}.i_jinit___jc_initializer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_initializer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__map: detachable ANY
		do
			v_l__map := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_initializer____1_1, {JSEL}.z_jinit___jc_initializer____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcInitializer__1", {STRING_32} "jinit_JcInitializer__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcMap", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__map>>)
		ensure
			class
		end

	i_jinit___jc_initializer____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__map: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__keys: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__key: detachable ANY
			v_l__values: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__keys := {JR}.send (v_l__map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_array := {JR}.send (v_l__keys, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__key := {JR}.aget (v_l__key_array, v_l__index)
					v_l__values := {JR}.send (v_l__map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.rt_new_string_1 (v_l__key), {JR}.rt_new_string_1 ({JR}.aget (v_l__values, {INTEGER_64} 0))>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "key: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Value: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__values, {INTEGER_64} 0)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getFormData()">>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<v_l__hash_map>>)
		ensure
			class
		end

	i_jinit___jc_initializer____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__init_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__init_hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<v_l__init_hash_map>>)
		ensure
			class
		end

	i_jm__get_form_data_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_INITIALIZER_DATA}.s_jm__get_instance_0, 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user_jdbc_driver, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___c_u_s_t_o_m_e_r_j_d_b_c_d_r_i_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___c_u_s_t_o_m_e_r_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user_user_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___c_u_s_t_o_m_e_r_u_s_e_r_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user_password, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___c_u_s_t_o_m_e_r_p_a_s_s_w_o_r_d)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user_schema, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___c_u_s_t_o_m_e_r_s_c_h_e_m_a)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user_server, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___c_u_s_t_o_m_e_r_s_e_r_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user_port, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___c_u_s_t_o_m_e_r_p_o_r_t)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__history_jdbc_driver, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___h_i_s_t_o_r_y_j_d_b_c_d_r_i_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__history_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___h_i_s_t_o_r_y_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__history_user_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___h_i_s_t_o_r_y_u_s_e_r_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__history_password, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___h_i_s_t_o_r_y_p_a_s_s_w_o_r_d)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__history_schema, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___h_i_s_t_o_r_y_s_c_h_e_m_a)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__history_server, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___h_i_s_t_o_r_y_s_e_r_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__history_port, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___h_i_s_t_o_r_y_p_o_r_t)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_jdbc_driver, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___l_o_g_j_d_b_c_d_r_i_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___l_o_g_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_user_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___l_o_g_u_s_e_r_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_password, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___l_o_g_p_a_s_s_w_o_r_d)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_schema, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___l_o_g_s_c_h_e_m_a)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_server, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___l_o_g_s_e_r_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_port, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___l_o_g_p_o_r_t)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__inventory_jdbc_driver, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___i_n_v_e_n_t_o_r_y_j_d_b_c_d_r_i_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__inventory_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___i_n_v_e_n_t_o_r_y_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__inventory_user_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___i_n_v_e_n_t_o_r_y_u_s_e_r_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__inventory_password, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___i_n_v_e_n_t_o_r_y_p_a_s_s_w_o_r_d)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__inventory_schema, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___i_n_v_e_n_t_o_r_y_s_c_h_e_m_a)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__inventory_server, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___i_n_v_e_n_t_o_r_y_s_e_r_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__inventory_port, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___i_n_v_e_n_t_o_r_y_p_o_r_t)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__static_pages_jdbc_driver, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_j_d_b_c_d_r_i_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__static_pages_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__static_pages_user_name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_u_s_e_r_n_a_m_e)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__static_pages_password, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_p_a_s_s_w_o_r_d)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__static_pages_schema, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_s_c_h_e_m_a)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__static_pages_server, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_s_e_r_v_e_r)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__static_pages_port, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_s_p_o_r_t)>>))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to get form data", jf.l.item (0), {STRING_32} "getFormData()", jf.l.item (3)>>)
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

	i_jm__get_form_data_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_form_data_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_jdbc_driver_valid_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_CLASS}.s_jm__for_name_1 (jf.l.item (1)), {JSEL}.z_jm__new_instance_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (2)>>)
					end
					jf.res := False
					jf.st := 1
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

	i_jm__is_jdbc_driver_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__is_jdbc_driver_valid_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l__is_valid: detachable ANY
			v_l__string_validation_util: detachable ANY
		do
			v_l__is_valid := True
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_jdbc_driver)>>))) then
				v_l__is_valid := False
			end
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_jdbc_driver)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_jdbc_driver)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_jdbc_driver)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_jdbc_driver)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				v_l__is_valid := False
			end
			Result := v_l__is_valid
		ensure
			class
		end

	i_jm__get_jdbc_driver_validation_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__jdbc_driver: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__jdbc_driver := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "The JDBC driver (">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__jdbc_driver>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ") you have provided is not valid.<br/>">>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_jdbc_driver_solution_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "1. A JDBC driver you specified is not in your classpath.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "2. The JDBC driver you specified does not exit.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution: Get a JDBC driver. <br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "3. The JDBC driver you specified is not valid.<br/>">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Solution: Use a valid JDBC driver.<p/>">>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_invalid_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__is_jdbc_drivers_valid: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__string_validation_util: detachable ANY
			jv: detachable ANY
		do
			v_l__is_jdbc_drivers_valid := True
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_jdbc_driver)>>))) then
				v_l__is_jdbc_drivers_valid := False
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_jdbc_driver_validation_info_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_jdbc_driver)>>)>>)
			end
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "User db name should be < "), {JR}.str (jsv.item (x__m_a_x_d_b)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "User db username should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "User DB password should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n_p_a_s_s_w_o_r_d)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_jdbc_driver)>>))) then
				v_l__is_jdbc_drivers_valid := False
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_jdbc_driver_validation_info_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_jdbc_driver)>>)>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "History db should be < "), {JR}.str (jsv.item (x__m_a_x_d_b)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "History db username should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "History db password should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n_p_a_s_s_w_o_r_d)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_jdbc_driver)>>))) then
				v_l__is_jdbc_drivers_valid := False
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_jdbc_driver_validation_info_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_jdbc_driver)>>)>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Log db should be < "), {JR}.str (jsv.item (x__m_a_x_d_b)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Log db username should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Log db password should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n_p_a_s_s_w_o_r_d)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_jdbc_driver)>>))) then
				v_l__is_jdbc_drivers_valid := False
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_jdbc_driver_validation_info_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_jdbc_driver)>>)>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Inventory db should be < "), {JR}.str (jsv.item (x__m_a_x_d_b)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Inventory db username should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Inventory DB password should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n_p_a_s_s_w_o_r_d)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_jdbc_driver_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_jdbc_driver)>>))) then
				v_l__is_jdbc_drivers_valid := False
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_jdbc_driver_validation_info_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_jdbc_driver)>>)>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x_d_b)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Static Pages db should be < "), {JR}.str (jsv.item (x__m_a_x_d_b)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_user_name), jsv.item (x__m_i_n), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Static Pages db username should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_valid_not_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_password), jsv.item (x__m_i_n_p_a_s_s_w_o_r_d), jsv.item (x__m_a_x)>>))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Static Pages DB password should be < "), {JR}.str (jsv.item (x__m_a_x)))), {JR}.str ({STRING_32} " and > "))), {JR}.str (jsv.item (x__m_i_n_p_a_s_s_w_o_r_d)))), {JR}.str ({STRING_32} " characters in length.<br />"))>>)
			end
			if not ({JR}.tb (v_l__is_jdbc_drivers_valid)) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_jdbc_driver_solution_info_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_0 (this: detachable ANY): detachable ANY
		local
			v_l__user_db_init_info: detachable ANY
			v_l__history_db_init_info: detachable ANY
			v_l__log_db_init_info: detachable ANY
			v_l__static_pages_db_init_info: detachable ANY
			v_l__inventory_db_init_info: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Creating DB connection files", this, {STRING_32} "set()">>)
			v_l__user_db_init_info := {E_JC_USER_DB_INIT_INFO}.s_jnew_1 (False)
			jv := {JR}.send (v_l__user_db_init_info, {JSEL}.z_jm__set_jdbc_driver_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_jdbc_driver)>>)
			jv := {JR}.send (v_l__user_db_init_info, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_name)>>)
			jv := {JR}.send (v_l__user_db_init_info, {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_user_name)>>)
			jv := {JR}.send (v_l__user_db_init_info, {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_password)>>)
			jv := {JR}.send (v_l__user_db_init_info, {JSEL}.z_jm__set_schema_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_schema)>>)
			jv := {JR}.send (v_l__user_db_init_info, {JSEL}.z_jm__set_server_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_server)>>)
			jv := {JR}.send (v_l__user_db_init_info, {JSEL}.z_jm__set_port_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_port)>>)
			jv := {JR}.send (v_l__user_db_init_info, {JSEL}.z_jm__set_has_read_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send (v_l__user_db_init_info, {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
			v_l__history_db_init_info := {E_JC_HISTORY_DB_INIT_INFO}.s_jnew_1 (False)
			jv := {JR}.send (v_l__history_db_init_info, {JSEL}.z_jm__set_jdbc_driver_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_jdbc_driver)>>)
			jv := {JR}.send (v_l__history_db_init_info, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_name)>>)
			jv := {JR}.send (v_l__history_db_init_info, {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_user_name)>>)
			jv := {JR}.send (v_l__history_db_init_info, {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_password)>>)
			jv := {JR}.send (v_l__history_db_init_info, {JSEL}.z_jm__set_schema_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_schema)>>)
			jv := {JR}.send (v_l__history_db_init_info, {JSEL}.z_jm__set_server_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_server)>>)
			jv := {JR}.send (v_l__history_db_init_info, {JSEL}.z_jm__set_port_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__history_port)>>)
			jv := {JR}.send (v_l__history_db_init_info, {JSEL}.z_jm__set_has_read_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send (v_l__history_db_init_info, {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
			v_l__log_db_init_info := {E_JC_LOG_DB_INIT_INFO}.s_jnew_1 (False)
			jv := {JR}.send (v_l__log_db_init_info, {JSEL}.z_jm__set_jdbc_driver_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_jdbc_driver)>>)
			jv := {JR}.send (v_l__log_db_init_info, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_name)>>)
			jv := {JR}.send (v_l__log_db_init_info, {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_user_name)>>)
			jv := {JR}.send (v_l__log_db_init_info, {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_password)>>)
			jv := {JR}.send (v_l__log_db_init_info, {JSEL}.z_jm__set_schema_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_schema)>>)
			jv := {JR}.send (v_l__log_db_init_info, {JSEL}.z_jm__set_server_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_server)>>)
			jv := {JR}.send (v_l__log_db_init_info, {JSEL}.z_jm__set_port_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__log_port)>>)
			jv := {JR}.send (v_l__log_db_init_info, {JSEL}.z_jm__set_has_read_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send (v_l__log_db_init_info, {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
			v_l__static_pages_db_init_info := {E_JC_STATIC_PAGES_DB_INIT_INFO}.s_jnew_1 (False)
			jv := {JR}.send (v_l__static_pages_db_init_info, {JSEL}.z_jm__set_jdbc_driver_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_jdbc_driver)>>)
			jv := {JR}.send (v_l__static_pages_db_init_info, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_name)>>)
			jv := {JR}.send (v_l__static_pages_db_init_info, {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_user_name)>>)
			jv := {JR}.send (v_l__static_pages_db_init_info, {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_password)>>)
			jv := {JR}.send (v_l__static_pages_db_init_info, {JSEL}.z_jm__set_schema_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_schema)>>)
			jv := {JR}.send (v_l__static_pages_db_init_info, {JSEL}.z_jm__set_server_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_server)>>)
			jv := {JR}.send (v_l__static_pages_db_init_info, {JSEL}.z_jm__set_port_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__static_pages_port)>>)
			jv := {JR}.send (v_l__static_pages_db_init_info, {JSEL}.z_jm__set_has_read_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send (v_l__static_pages_db_init_info, {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
			v_l__inventory_db_init_info := {E_JC_INVENTORY_DB_INIT_INFO}.s_jnew_1 (False)
			jv := {JR}.send (v_l__inventory_db_init_info, {JSEL}.z_jm__set_jdbc_driver_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_jdbc_driver)>>)
			jv := {JR}.send (v_l__inventory_db_init_info, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_name)>>)
			jv := {JR}.send (v_l__inventory_db_init_info, {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_user_name)>>)
			jv := {JR}.send (v_l__inventory_db_init_info, {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_password)>>)
			jv := {JR}.send (v_l__inventory_db_init_info, {JSEL}.z_jm__set_schema_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_schema)>>)
			jv := {JR}.send (v_l__inventory_db_init_info, {JSEL}.z_jm__set_server_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_server)>>)
			jv := {JR}.send (v_l__inventory_db_init_info, {JSEL}.z_jm__set_port_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory_port)>>)
			jv := {JR}.send (v_l__inventory_db_init_info, {JSEL}.z_jm__set_has_read_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send (v_l__inventory_db_init_info, {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Created DB connection files", this, {STRING_32} "set()">>)
		ensure
			class
		end

end

