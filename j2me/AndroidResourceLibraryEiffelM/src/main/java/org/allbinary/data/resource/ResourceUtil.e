-- Generated Code Do Not Modify

--@class E_JC_RESOURCE_UTIL JcResourceUtil class
--@sel z_jinit___jc_resource_util_0
--@sel z_jm__set_loading_paths_2
--@sel z_jm__get_context_0
--@sel z_jm__set_context_from_activity_1
--@sel z_jm__set_context_1
--@sel z_jm__get_resource_id_1
--@sel z_jm__add_resource_2
--@sel z_jm__contains_duplicate_2
--@sel z_jm__set_resources_1
--@sel z_jm__get_resource_as_stream_1
--@fld q_f__log_util
--@fld q_f__context
--@fld q_f__resources
--@fld q_f__hash_map
class
	E_JC_RESOURCE_UTIL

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
			create Result.make ({STRING_32} "JcResourceUtil", {STRING_32} "org.allbinary.data.resource", {STRING_32} "class", create {E_JC_RESOURCE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__context, Void)
			Result.add_slot ({JFLD}.q_f__resources, Void)
			Result.add_slot ({JFLD}.q_f__hash_map, Void)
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
			when {JSEL}.z_jinit___jc_resource_util_0, {JSEL}.z_jm__set_loading_paths_2, {JSEL}.z_jm__get_context_0, {JSEL}.z_jm__set_context_from_activity_1, 
				{JSEL}.z_jm__set_context_1, {JSEL}.z_jm__get_resource_id_1, {JSEL}.z_jm__add_resource_2, {JSEL}.z_jm__contains_duplicate_2, 
				{JSEL}.z_jm__set_resources_1, {JSEL}.z_jm__get_resource_as_stream_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_resource_util_0 then
				Result := i_jinit___jc_resource_util_0 (this)
			when {JSEL}.z_jm__set_loading_paths_2 then
				Result := i_jm__set_loading_paths_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_context_0 then
				Result := i_jm__get_context_0 (this)
			when {JSEL}.z_jm__set_context_from_activity_1 then
				Result := i_jm__set_context_from_activity_1 (this, a [0])
			when {JSEL}.z_jm__set_context_1 then
				Result := i_jm__set_context_1 (this, a [0])
			when {JSEL}.z_jm__get_resource_id_1 then
				Result := i_jm__get_resource_id_1 (this, a [0])
			when {JSEL}.z_jm__add_resource_2 then
				Result := i_jm__add_resource_2 (this, a [0], a [1])
			when {JSEL}.z_jm__contains_duplicate_2 then
				Result := i_jm__contains_duplicate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_resources_1 then
				Result := i_jm__set_resources_1 (this, a [0])
			when {JSEL}.z_jm__get_resource_as_stream_1 then
				Result := i_jm__get_resource_as_stream_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_RESOURCE_UTIL}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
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
			jv := {E_JC_RESOURCE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RESOURCE_UTIL}.jdesc, False)
			jv := {E_JC_RESOURCE_UTIL}.i_jinit___jc_resource_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_resource_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__context, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			jv := {JR}.setf (this, {JFLD}.q_f__resources, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__set_loading_paths_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__ext: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			v_l__ext := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this, {STRING_32} "setLoadingPaths">>)
		ensure
			class
		end

	i_jm__get_context_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__context)
		ensure
			class
		end

	i_jm__set_context_from_activity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			jv := {JR}.setf (this, {JFLD}.q_f__context, v_l__activity)
		ensure
			class
		end

	i_jm__set_context_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_context: detachable ANY
			jv: detachable ANY
		do
			v_l__a_context := a1
			jv := {JR}.setf (this, {JFLD}.q_f__context, v_l__a_context)
		ensure
			class
		end

	i_jm__get_resource_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			v_l__value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			if not {JR}.jeq ({E_JC_DEBUG_FACTORY}.s_jm__get_instance_0, {E_JC_NO_DEBUG}.s_jm__get_instance_0) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__resource>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__value, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getResourceId")
			end
			Result := v_l__value
		ensure
			class
		end

	i_jm__add_resource_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			v_l__value := a2
			if not {JR}.jeq ({E_JC_DEBUG_FACTORY}.s_jm__get_instance_0, {E_JC_NO_DEBUG}.s_jm__get_instance_0) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__resource>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__value, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "addResource")
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__contains_duplicate_2, {ARRAY [detachable ANY]} <<v_l__resource, v_l__value>>)) then
					jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Found Duplicate Resource: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__resource>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this)
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__resource, v_l__value>>)
		ensure
			class
		end

	i_jm__contains_duplicate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__value: detachable ANY
			v_l__object_array: detachable ANY
			v_l__index: detachable ANY
			v_l__integer: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__resource := a1
			v_l__value := a2
			v_l__object_array := {JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__hash_map)>>)
			v_l__index := {JR}.alen (v_l__object_array)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__integer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__object_array, v_l__index)>>)
					if not {JR}.jeq (v_l__resource, {JR}.aget (v_l__object_array, v_l__index)) then
						if not {JR}.jeq (v_l__value, v_l__integer) then
							if {JR}.jeq ({JR}.send (v_l__value, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)) then
								Result := True
								jst := 1
							end
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__set_resources_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resources: detachable ANY
			jv: detachable ANY
		do
			v_l__resources := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Resource Loader: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__resources, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setResources">>)
			jv := {JR}.setf (this, {JFLD}.q_f__resources, v_l__resources)
		ensure
			class
		end

	i_jm__get_resource_as_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__integer: detachable ANY
			v_l__id: detachable ANY
			v_l__resources: detachable ANY
			v_l__input_stream: detachable ANY
			jst: INTEGER
		do
			v_l__resource := a1
			v_l__integer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			v_l__id := {JR}.send (v_l__integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__resources := {JR}.getf (this, {JFLD}.q_f__resources)
			v_l__input_stream := {JR}.send (v_l__resources, {JSEL}.z_jm__open_raw_resource_1, {ARRAY [detachable ANY]} <<v_l__id>>)
			if not {JR}.jeq (v_l__input_stream, Void) then
				Result := v_l__input_stream
				jst := 1
			end
			if jst = 0 then
				Result := v_l__input_stream
			end
		ensure
			class
		end

end

