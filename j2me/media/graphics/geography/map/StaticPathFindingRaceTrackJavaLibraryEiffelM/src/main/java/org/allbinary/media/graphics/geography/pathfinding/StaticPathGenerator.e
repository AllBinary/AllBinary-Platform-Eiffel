-- Generated Code Do Not Modify

--@class E_JC_STATIC_PATH_GENERATOR JcStaticPathGenerator class
--@sel z_jinit___jc_static_path_generator_0
--@sel z_jm__init_2
--@sel z_jm__get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list_2
--@sel z_jm__create_list_4
--@fld q_f__log_util
--@fld q_f__basic_array_list_util
class
	E_JC_STATIC_PATH_GENERATOR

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
			create Result.make ({STRING_32} "JcStaticPathGenerator", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_STATIC_PATH_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPathGeneratorInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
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
			when {JSEL}.z_jinit___jc_static_path_generator_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list_2, {JSEL}.z_jm__create_list_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_static_path_generator_0 then
				Result := i_jinit___jc_static_path_generator_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list_2 then
				Result := i_jm__get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_list_4 then
				Result := i_jm__create_list_4 (this, a [0], a [1], a [2], a [3])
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
			jv := {E_JC_STATIC_PATH_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STATIC_PATH_GENERATOR}.jdesc, False)
			jv := {E_JC_STATIC_PATH_GENERATOR}.i_jinit___jc_static_path_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_static_path_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Using Static Path Finding", this, {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r))
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__total_paths: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__total_paths := a2
		ensure
			class
		end

	i_jm__get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position_factory: detachable ANY
			v_l__path_list: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__basic_geographic_map_cell_position: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__geographic_map_cell_position_factory := a1
			v_l__path_list := a2
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send (v_l__path_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__basic_geographic_map_cell_position := Void
			v_l__geographic_map_cell_position := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__basic_geographic_map_cell_position := {JR}.send (v_l__path_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__geographic_map_cell_position := {JR}.send (v_l__geographic_map_cell_position_factory, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__basic_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__list
		ensure
			class
		end

	i_jm__create_list_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_PATH_CACHE_FACTORY}.s_jm__get_instance_0, 6)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_data_id_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_or_create_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 8)
				if {JR}.jeq (jf.l.item (8), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)) then
					jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 8)
					jf.l.put ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, 9)
					jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_geographic_map_cell_position_factory_0, {ARRAY [detachable ANY]} <<>>), 10)
					jf.l.put ({JR}.op_add_i ({JR}.getf ({E_JC_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_f_f_s_e_t), {JR}.send (jf.l.item (7), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), 11)
					jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_or_create_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)>>), 12)
					jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 13)
					jf.l.put (Void, 14)
					jf.l.put ({INTEGER_64} 0, 15)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (15), jf.l.item (13))) then
							jw1 := False
						else
							jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_geographic_map_cell_position_list_from_basic_geographic_map_cell_position_list_2, {ARRAY [detachable ANY]} <<jf.l.item (10), {JR}.send (jf.l.item (12), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (15)>>)>>), 14)
							jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>)
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (15), 'i', {INTEGER_64} 1), 15)
							end
						end
					end
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (8)>>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)>>)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Using Cached Path(s): ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				jf.res := jf.l.item (8)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 16)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (16)>>)
					jf.res := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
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

	i_jm__create_list_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (17)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
			i_jm__create_list_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

