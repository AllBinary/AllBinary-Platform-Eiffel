-- Generated Code Do Not Modify

--@class E_JC_REQUEST_PARAMS JcRequestParams class
--@sel z_jinit___jc_request_params_0
--@sel z_jinit___jc_request_params_1
--@sel z_jinit___jc_request_params____1_1
--@sel z_jinit___jc_request_params____2_1
--@sel z_jm__set_map_1
--@sel z_jm__get_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_hash_map_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__map
--@fld q_f___k_e_y
--@fld q_f___v_a_l_u_e
class
	E_JC_REQUEST_PARAMS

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
			create Result.make ({STRING_32} "JcRequestParams", {STRING_32} "org.allbinary.logic.communication.http.request", {STRING_32} "class", create {E_JC_REQUEST_PARAMS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__map, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___v_a_l_u_e, Void)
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
			when {JSEL}.z_jinit___jc_request_params_0, {JSEL}.z_jinit___jc_request_params_1, {JSEL}.z_jinit___jc_request_params____1_1, {JSEL}.z_jinit___jc_request_params____2_1, 
				{JSEL}.z_jm__set_map_1, {JSEL}.z_jm__get_map_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__to_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_request_params_0 then
				Result := i_jinit___jc_request_params_0 (this)
			when {JSEL}.z_jinit___jc_request_params_1 then
				Result := i_jinit___jc_request_params_1 (this, a [0])
			when {JSEL}.z_jinit___jc_request_params____1_1 then
				Result := i_jinit___jc_request_params____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_request_params____2_1 then
				Result := i_jinit___jc_request_params____2_1 (this, a [0])
			when {JSEL}.z_jm__set_map_1 then
				Result := i_jm__set_map_1 (this, a [0])
			when {JSEL}.z_jm__get_map_0 then
				Result := i_jm__get_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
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
			jv := {E_JC_REQUEST_PARAMS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_REQUEST_PARAMS}.jdesc, False)
			jv := {E_JC_REQUEST_PARAMS}.i_jinit___jc_request_params_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_request_params_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y, {STRING_32} "Key: ")
			jv := {JR}.setf (this, {JFLD}.q_f___v_a_l_u_e, {STRING_32} " Value: ")
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "New RequestParams Size: 0", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__request := a1
			jv := s_jclinit_0
			t1 := v_l__request
			jv := {E_JC_REQUEST_PARAMS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_REQUEST_PARAMS}.jdesc, False)
			jv := {E_JC_REQUEST_PARAMS}.i_jinit___jc_request_params_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_request_params_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
		do
			v_l__request := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_request_params____1_1, {JSEL}.z_jinit___jc_request_params____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcRequestParams__1", {STRING_32} "jinit_JcRequestParams__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHttpServletRequest", {STRING_32} "L:JcPageContext">>, {ARRAY [detachable ANY]} <<v_l__request>>)
		ensure
			class
		end

	i_jinit___jc_request_params____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y, {STRING_32} "Key: ")
			jv := {JR}.setf (this, {JFLD}.q_f___v_a_l_u_e, {STRING_32} " Value: ")
			jv := {JR}.setf (this, {JFLD}.q_f__map, {JR}.send (v_l__request, {JSEL}.z_jm__get_parameter_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "RequestParams Size: "), {JR}.str ({JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
		ensure
			class
		end

	i_jinit___jc_request_params____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__page_context := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y, {STRING_32} "Key: ")
			jv := {JR}.setf (this, {JFLD}.q_f___v_a_l_u_e, {STRING_32} " Value: ")
			jv := {JR}.setf (this, {JFLD}.q_f__map, {JR}.send ({JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_parameter_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Request Params Size: "), {JR}.str ({JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
		ensure
			class
		end

	i_jm__set_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__map: detachable ANY
			jv: detachable ANY
		do
			v_l__map := a1
			jv := {JR}.setf (this, {JFLD}.q_f__map, v_l__map)
		ensure
			class
		end

	i_jm__get_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__map)
		ensure
			class
		end

	i_jm__to_xml_node_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_REQUEST_DATA}.jss.item ({E_JC_REQUEST_DATA}.x__r_e_q_u_e_s_t)>>), 2)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__map), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.alen (jf.l.item (5)), 6)
				jf.l.put ({INTEGER_64} 0, 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (7), jf.l.item (6))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (5), jf.l.item (7)), 8)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (3), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___k_e_y)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___v_a_l_u_e)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (9), {INTEGER_64} 0)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "toXmlNode(document)">>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_4 (jf.l.item (1), {E_JC_REQUEST_DATA}.jss.item ({E_JC_REQUEST_DATA}.x__p_a_r_a_m_e_t_e_r), {JR}.rt_new_string_1 (jf.l.item (8)), {JR}.rt_new_string_1 ({JR}.aget (jf.l.item (9), {INTEGER_64} 0)))>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
						end
					end
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "toXmlNode(document)", jf.l.item (10)>>)
					jf.res := Void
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

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__to_xml_node_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__keys: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__i: detachable ANY
			v_l__key: detachable ANY
			v_l__values: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__keys := {JR}.send ({JR}.getf (this, {JFLD}.q_f__map), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__key_array := {JR}.send (v_l__keys, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__key := {JR}.aget (v_l__key_array, v_l__i)
					v_l__values := {JR}.send ({JR}.getf (this, {JFLD}.q_f__map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.rt_new_string_1 (v_l__key), {JR}.rt_new_string_1 ({JR}.aget (v_l__values, {INTEGER_64} 0))>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "RequestParams: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__map), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/toHashMap: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "toHashMap()">>)
			Result := v_l__hash_map
		ensure
			class
		end

end

