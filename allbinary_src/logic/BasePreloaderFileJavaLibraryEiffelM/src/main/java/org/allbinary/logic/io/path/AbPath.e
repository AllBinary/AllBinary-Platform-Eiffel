-- Generated Code Do Not Modify

--@class E_JC_AB_PATH JcAbPath class
--@sel z_jinit___jc_ab_path_2
--@sel z_jm__init_0
--@sel z_jm__get_schema_1
--@sel z_jm__has_schema_0
--@sel z_jm__get_path_from_path_1
--@sel z_jm__set_name_1
--@sel z_jm__get_name_0
--@sel z_jm__to_string_0
--@sel z_jm__to_file_system_string_0
--@sel z_jm__get_path_0
--@sel z_jm__set_path_1
--@fld q_f__common_seps
--@fld q_f__ab_path_data
--@fld q_f__ab_path_util
--@fld q_f___e_m_p_t_y___s_t_r_i_n_g
--@fld q_f__schema
--@fld q_f__path
--@fld q_f__name_p
--@fld q_f__has_schema_p
--@fld q_f__number_of_seps
class
	E_JC_AB_PATH

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbPath", {STRING_32} "org.allbinary.logic.io.path", {STRING_32} "class", create {E_JC_AB_PATH})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__ab_path_data, Void)
			Result.add_slot ({JFLD}.q_f__ab_path_util, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f__schema, Void)
			Result.add_slot ({JFLD}.q_f__path, Void)
			Result.add_slot ({JFLD}.q_f__name_p, Void)
			Result.add_slot ({JFLD}.q_f__has_schema_p, False)
			Result.add_slot ({JFLD}.q_f__number_of_seps, {INTEGER_64} 0)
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

	x__n_e_t_w_o_r_k___s_e_p: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_path_2, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_schema_1, {JSEL}.z_jm__has_schema_0, 
				{JSEL}.z_jm__get_path_from_path_1, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__to_file_system_string_0, {JSEL}.z_jm__get_path_0, {JSEL}.z_jm__set_path_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_path_2 then
				Result := i_jinit___jc_ab_path_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_schema_1 then
				Result := i_jm__get_schema_1 (this, a [0])
			when {JSEL}.z_jm__has_schema_0 then
				Result := i_jm__has_schema_0 (this)
			when {JSEL}.z_jm__get_path_from_path_1 then
				Result := i_jm__get_path_from_path_1 (this, a [0])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__to_file_system_string_0 then
				Result := i_jm__to_file_system_string_0 (this)
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
			when {JSEL}.z_jm__set_path_1 then
				Result := i_jm__set_path_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_e_t_w_o_r_k___s_e_p, {STRING_32} ":/")
			end
		ensure
			class
		end

	s_jm__create_ab_path_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 0)
				jf.res := {E_JC_AB_PATH}.s_jnew_2 (jf.l.item (0), jf.l.item (0))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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

	s_jm__create_ab_path_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (2)
			jv := s_jclinit_0
			s_jm__create_ab_path_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__a_path: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__a_path := a1
			v_l__name := a2
			jv := s_jclinit_0
			t1 := v_l__a_path
			t2 := v_l__name
			jv := {E_JC_AB_PATH}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_AB_PATH}.jdesc, False)
			jv := {E_JC_AB_PATH}.i_jinit___jc_ab_path_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_ab_path_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a_path: detachable ANY
			v_l__name: detachable ANY
			v_l__string_validation_util: detachable ANY
			jv: detachable ANY
		do
			v_l__a_path := a1
			v_l__name := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_path_data, {E_JC_AB_PATH_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_path_util, {E_JC_PATH_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__schema, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__path, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__name_p, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__has_schema_p, False)
			jv := {JR}.setf (this, {JFLD}.q_f__number_of_seps, {INTEGER_64} 0)
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__a_path>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__schema, {JR}.send (this, {JSEL}.z_jm__get_schema_1, {ARRAY [detachable ANY]} <<v_l__a_path>>))
				jv := {JR}.setf (this, {JFLD}.q_f__name_p, v_l__name)
				jv := {JR}.setf (this, {JFLD}.q_f__path, {JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_path_util), {JSEL}.z_jm__adjust_end_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_path_util), {JSEL}.z_jm__adjust_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_path_from_path_1, {ARRAY [detachable ANY]} <<v_l__a_path>>)>>)>>))
			else
				jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				if not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__name>>))) then
					jv := {JR}.setf (this, {JFLD}.q_f__name_p, v_l__name)
				end
			end
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__schema, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.send (this, {JSEL}.z_jm__set_path_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__name_p, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	i_jm__get_schema_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_path: detachable ANY
			v_l__begin_index: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__a_path := a1
			v_l__begin_index := {JR}.send (v_l__a_path, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n)>>)
			if {JR}.ge (v_l__begin_index, {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__has_schema_p, True)
				Result := {JR}.send (v_l__a_path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__begin_index>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f__has_schema_p, False)
				Result := {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			end
		ensure
			class
		end

	i_jm__has_schema_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__has_schema_p)
		ensure
			class
		end

	i_jm__get_path_from_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_path: detachable ANY
			v_l__file_path_data: detachable ANY
			v_l__temp_path: detachable ANY
			v_l__begin_index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__a_path := a1
			v_l__file_path_data := {E_JC_FILE_PATH_DATA}.s_jm__get_instance_0
			v_l__temp_path := v_l__a_path
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__has_schema_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__temp_path := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ab_path_util), {JSEL}.z_jm__adjust_start_1, {ARRAY [detachable ANY]} <<v_l__temp_path>>)
			else
				v_l__begin_index := {JR}.send (v_l__temp_path, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n)>>)
				if {JR}.ge (v_l__begin_index, {INTEGER_64} 0) then
					v_l__begin_index := {JR}.inc (v_l__begin_index, 'i', {INTEGER_64} 1)
					from
						jw1 := True
					until
						not jw1
					loop
						if not (({JR}.jeq ({JR}.send (v_l__temp_path, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__begin_index>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)) or else {JR}.jeq ({JR}.send (v_l__temp_path, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__begin_index>>), {JR}.getf (v_l__file_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)))) then
							jw1 := False
						else
							v_l__begin_index := {JR}.inc (v_l__begin_index, 'i', {INTEGER_64} 1)
							t1 := {JR}.incf (this, {JFLD}.q_f__number_of_seps, 'i', {INTEGER_64} 1, False)
							if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__number_of_seps), {INTEGER_64} 2) then
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Should Not Have More Than Two Seps"))
							end
						end
					end
					v_l__temp_path := {JR}.send (v_l__temp_path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__begin_index, {JR}.send (v_l__temp_path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			end
			Result := v_l__temp_path
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name_p, v_l__name)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name_p)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__has_schema_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__schema)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__n_e_t_w_o_r_k___s_e_p)>>)
			end
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name_p)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_file_system_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__file_path_data: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__has_schema_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__file_path_data := {E_JC_FILE_PATH_DATA}.s_jm__get_instance_0
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__schema)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_path_data, {JFLD}.q_f___p_a_t_h___s_t_a_r_t)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_FILE_PATH_UTIL}.s_jm__adjust_1 ({JR}.send (this, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>))>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name_p)>>)
				Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {JR}.cat ({JR}.str ({E_JC_FILE_PATH_UTIL}.s_jm__adjust_1 ({JR}.send (this, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>))), {JR}.str ({JR}.getf (this, {JFLD}.q_f__name_p)))
			end
		ensure
			class
		end

	i_jm__get_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__path)
		ensure
			class
		end

	i_jm__set_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			jv := {JR}.setf (this, {JFLD}.q_f__path, v_l__path)
		ensure
			class
		end

end

