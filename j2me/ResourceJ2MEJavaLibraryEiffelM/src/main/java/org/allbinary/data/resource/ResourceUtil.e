-- Generated Code Do Not Modify

--@class E_JC_RESOURCE_UTIL JcResourceUtil class
--@sel z_jinit___jc_resource_util_0
--@sel z_jm__set_loading_paths_2
--@sel z_jm__get_resource_as_stream_1
--@sel z_jm__get_resource_as_stream_at_start_2
--@sel z_jm__add_resource_2
--@fld q_f__log_util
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
			when {JSEL}.z_jinit___jc_resource_util_0, {JSEL}.z_jm__set_loading_paths_2, {JSEL}.z_jm__get_resource_as_stream_1, {JSEL}.z_jm__get_resource_as_stream_at_start_2, 
				{JSEL}.z_jm__add_resource_2 then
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
			when {JSEL}.z_jm__get_resource_as_stream_1 then
				Result := i_jm__get_resource_as_stream_1 (this, a [0])
			when {JSEL}.z_jm__get_resource_as_stream_at_start_2 then
				Result := i_jm__get_resource_as_stream_at_start_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_resource_2 then
				Result := i_jm__add_resource_2 (this, a [0], a [1])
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

	i_jm__get_resource_as_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__input_stream: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__index: detachable ANY
			v_l__resource_path: detachable ANY
			v_l___r_e_s: detachable ANY
			v_l___c_o_l_o_n: detachable ANY
			v_l___r_e_s_o_u_r_c_e___s_t_r_i_n_g: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			if {JR}.jeq (v_l__input_stream, Void) then
				v_l__input_stream := {JR}.send (this, {JSEL}.z_jm__get_resource_as_stream_at_start_2, {ARRAY [detachable ANY]} <<v_l__resource, {INTEGER_64} 2>>)
				if {JR}.jeq (v_l__input_stream, Void) then
					v_l__input_stream := {JR}.send (this, {JSEL}.z_jm__get_resource_as_stream_at_start_2, {ARRAY [detachable ANY]} <<v_l__resource, {INTEGER_64} 1>>)
					if {JR}.jeq (v_l__input_stream, Void) then
						v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
						v_l__index := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__resource, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 47>>)
						v_l__resource_path := {JR}.send (v_l__resource, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {INTEGER_64} 1)>>)
						v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource_path>>)
						if {JR}.jeq (v_l__input_stream, Void) then
							v_l__resource_path := {JR}.send (v_l__resource, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<v_l__index>>)
							v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource_path>>)
							if {JR}.jeq (v_l__input_stream, Void) then
								v_l___r_e_s := {STRING_32} "res"
								v_l__resource_path := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_e_s>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__resource, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
								v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource_path>>)
								if {JR}.jeq (v_l__input_stream, Void) then
									jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
									v_l__resource_path := {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "/">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_e_s>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__resource, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
									v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource_path>>)
									v_l___c_o_l_o_n := {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n)
									if {JR}.jeq (v_l__input_stream, Void) then
										jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
										v_l__resource_path := {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_e_s>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___c_o_l_o_n>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__resource, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
										v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource_path>>)
										if {JR}.jeq (v_l__input_stream, Void) then
											jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
											v_l__resource_path := {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_e_s>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___c_o_l_o_n>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__resource, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {INTEGER_64} 1)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
											v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource_path>>)
											if {JR}.jeq (v_l__input_stream, Void) then
												v_l___r_e_s_o_u_r_c_e___s_t_r_i_n_g := {STRING_32} "resource"
												jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
												v_l__resource_path := {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_e_s_o_u_r_c_e___s_t_r_i_n_g>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___c_o_l_o_n>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__resource, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
												v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource_path>>)
												if {JR}.jeq (v_l__input_stream, Void) then
													jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
													v_l__resource_path := {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_e_s_o_u_r_c_e___s_t_r_i_n_g>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___c_o_l_o_n>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__resource, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {INTEGER_64} 1)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
													v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource_path>>)
													if {JR}.jeq (v_l__input_stream, Void) then
														jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
														{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to obtain: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__resource>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
													end
												end
											end
										end
									end
								end
							end
						end
					end
				end
			end
			Result := v_l__input_stream
		ensure
			class
		end

	i_jm__get_resource_as_stream_at_start_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__start_index: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__index: detachable ANY
			v_l__resource_path: detachable ANY
			v_l__input_stream: detachable ANY
			jst: INTEGER
		do
			v_l__resource := a1
			v_l__start_index := a2
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__index := {JR}.send (v_l__resource, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n)>>)
			v_l__resource_path := {JR}.send (v_l__resource, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, v_l__start_index)>>)
			v_l__input_stream := {JR}.send ({JR}.send (v_l__resource, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__resource_path>>)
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

	i_jm__add_resource_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__resource := a1
			v_l__value := a2
		ensure
			class
		end

end

