-- Generated Code Do Not Modify

--@class E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL JcGeographicMapDirectionUtil class
--@sel z_jinit___jc_geographic_map_direction_util_0
--@sel z_jm__get_direction_from_cell_position_to_adjacent_cell_position_2
--@sel z_jm__get_eight_direction_from_cell_position_to_adjacent_cell_position_2
--@sel z_jm__get_direction_from_cell_position_to_cell_position_2
--@sel z_jm__get_eight_direction_from_cell_position_to_cell_position_2
--@fld q_f___m_e_s_s_a_g_e
--@fld q_f___e_r_r_o_r
--@fld q_f___e_q_u_a_l
class
	E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL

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
			create Result.make ({STRING_32} "JcGeographicMapDirectionUtil", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_e_s_s_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r, Void)
			Result.add_slot ({JFLD}.q_f___e_q_u_a_l, Void)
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
			when {JSEL}.z_jinit___jc_geographic_map_direction_util_0, {JSEL}.z_jm__get_direction_from_cell_position_to_adjacent_cell_position_2, {JSEL}.z_jm__get_eight_direction_from_cell_position_to_adjacent_cell_position_2, {JSEL}.z_jm__get_direction_from_cell_position_to_cell_position_2, 
				{JSEL}.z_jm__get_eight_direction_from_cell_position_to_cell_position_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geographic_map_direction_util_0 then
				Result := i_jinit___jc_geographic_map_direction_util_0 (this)
			when {JSEL}.z_jm__get_direction_from_cell_position_to_adjacent_cell_position_2 then
				Result := i_jm__get_direction_from_cell_position_to_adjacent_cell_position_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_eight_direction_from_cell_position_to_adjacent_cell_position_2 then
				Result := i_jm__get_eight_direction_from_cell_position_to_adjacent_cell_position_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_direction_from_cell_position_to_cell_position_2 then
				Result := i_jm__get_direction_from_cell_position_to_cell_position_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_eight_direction_from_cell_position_to_cell_position_2 then
				Result := i_jm__get_eight_direction_from_cell_position_to_cell_position_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL}.s_jnew_0)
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
			jv := {E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL}.jdesc, False)
			jv := {E_JC_GEOGRAPHIC_MAP_DIRECTION_UTIL}.i_jinit___jc_geographic_map_direction_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_geographic_map_direction_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_s_s_a_g_e, {STRING_32} "Cell Position should have been cached!!!")
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r, {STRING_32} "Error: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_q_u_a_l, {STRING_32} " == ")
		ensure
			class
		end

	i_jm__get_direction_from_cell_position_to_adjacent_cell_position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__from_geographic_map_cell_position: detachable ANY
			v_l__to_geographic_map_cell_position: detachable ANY
			v_l__from_column: detachable ANY
			v_l__from_row: detachable ANY
			v_l__go_column: detachable ANY
			v_l__go_row: detachable ANY
			v_l__direction_factory: detachable ANY
			jst: INTEGER
		do
			v_l__from_geographic_map_cell_position := a1
			v_l__to_geographic_map_cell_position := a2
			v_l__from_column := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__from_row := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_column := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_row := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__direction_factory := {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq ({JR}.op_sub_i (v_l__from_column, {INTEGER_64} 1), v_l__go_column) then
				Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t)
				jst := 1
			else
				if {JR}.jeq ({JR}.op_add_i (v_l__from_column, {INTEGER_64} 1), v_l__go_column) then
					Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t)
					jst := 1
				else
					if {JR}.jeq ({JR}.op_sub_i (v_l__from_row, {INTEGER_64} 1), v_l__go_row) then
						Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p)
						jst := 1
					else
						if {JR}.jeq ({JR}.op_add_i (v_l__from_row, {INTEGER_64} 1), v_l__go_row) then
							Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n)
							jst := 1
						else
							if {JR}.jeq (v_l__from_geographic_map_cell_position, v_l__to_geographic_map_cell_position) then
								Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___n_o___d_i_r_e_c_t_i_o_n)
								jst := 1
							else
								if ({JR}.jeq (v_l__from_row, v_l__go_row) and then {JR}.jeq (v_l__from_column, v_l__go_column)) then
									{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f___m_e_s_s_a_g_e)))
								end
							end
						end
					end
				end
			end
			if jst = 0 then
				Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___n_o_t___b_o_r_d_e_r_e_d___w_i_t_h)
			end
		ensure
			class
		end

	i_jm__get_eight_direction_from_cell_position_to_adjacent_cell_position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__from_geographic_map_cell_position: detachable ANY
			v_l__to_geographic_map_cell_position: detachable ANY
			v_l__from_column: detachable ANY
			v_l__from_row: detachable ANY
			v_l__go_column: detachable ANY
			v_l__go_row: detachable ANY
			v_l__direction_factory: detachable ANY
			jst: INTEGER
		do
			v_l__from_geographic_map_cell_position := a1
			v_l__to_geographic_map_cell_position := a2
			v_l__from_column := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__from_row := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_column := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_row := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__direction_factory := {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq (v_l__from_row, v_l__go_row) then
				if {JR}.jeq ({JR}.op_sub_i (v_l__from_column, {INTEGER_64} 1), v_l__go_column) then
					Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t)
					jst := 1
				else
					if {JR}.jeq ({JR}.op_add_i (v_l__from_column, {INTEGER_64} 1), v_l__go_column) then
						Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t)
						jst := 1
					end
				end
			else
				if {JR}.jeq ({JR}.op_sub_i (v_l__from_row, {INTEGER_64} 1), v_l__go_row) then
					if {JR}.jeq (v_l__from_column, v_l__go_column) then
						Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p)
						jst := 1
					end
					if jst = 0 then
						if {JR}.jeq ({JR}.op_sub_i (v_l__from_column, {INTEGER_64} 1), v_l__go_column) then
							Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p___l_e_f_t)
							jst := 1
						else
							if {JR}.jeq ({JR}.op_add_i (v_l__from_column, {INTEGER_64} 1), v_l__go_column) then
								Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p___r_i_g_h_t)
								jst := 1
							end
						end
					end
				else
					if {JR}.jeq ({JR}.op_add_i (v_l__from_row, {INTEGER_64} 1), v_l__go_row) then
						if {JR}.jeq (v_l__from_column, v_l__go_column) then
							Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n)
							jst := 1
						end
						if jst = 0 then
							if {JR}.jeq ({JR}.op_sub_i (v_l__from_column, {INTEGER_64} 1), v_l__go_column) then
								Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n___l_e_f_t)
								jst := 1
							else
								if {JR}.jeq ({JR}.op_add_i (v_l__from_column, {INTEGER_64} 1), v_l__go_column) then
									Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n___r_i_g_h_t)
									jst := 1
								end
							end
						end
					else
						if {JR}.jeq (v_l__from_geographic_map_cell_position, v_l__to_geographic_map_cell_position) then
							Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___n_o___d_i_r_e_c_t_i_o_n)
							jst := 1
						else
							if ({JR}.jeq (v_l__from_row, v_l__go_row) and then {JR}.jeq (v_l__from_column, v_l__go_column)) then
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f___m_e_s_s_a_g_e)))
							end
						end
					end
				end
			end
			if jst = 0 then
				Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___n_o_t___b_o_r_d_e_r_e_d___w_i_t_h)
			end
		ensure
			class
		end

	i_jm__get_direction_from_cell_position_to_cell_position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__from_geographic_map_cell_position: detachable ANY
			v_l__to_geographic_map_cell_position: detachable ANY
			v_l__from_column: detachable ANY
			v_l__from_row: detachable ANY
			v_l__go_column: detachable ANY
			v_l__go_row: detachable ANY
			v_l__direction_factory: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__string: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__from_geographic_map_cell_position := a1
			v_l__to_geographic_map_cell_position := a2
			v_l__from_column := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__from_row := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_column := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_row := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__direction_factory := {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0
			if {JR}.gt (v_l__from_column, v_l__go_column) then
				Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t)
				jst := 1
			else
				if {JR}.lt (v_l__from_column, v_l__go_column) then
					Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t)
					jst := 1
				else
					if {JR}.gt (v_l__from_row, v_l__go_row) then
						Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p)
						jst := 1
					else
						if {JR}.lt (v_l__from_row, v_l__go_row) then
							Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n)
							jst := 1
						end
					end
				end
			end
			if jst = 0 then
				v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
				v_l__string := {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_CELL_POSITION}.s_jm__to_string_cell_position_1 (v_l__from_geographic_map_cell_position)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " == ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_CELL_POSITION}.s_jm__to_string_cell_position_1 (v_l__to_geographic_map_cell_position)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Error: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__string>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	i_jm__get_eight_direction_from_cell_position_to_cell_position_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__from_geographic_map_cell_position: detachable ANY
			v_l__to_geographic_map_cell_position: detachable ANY
			v_l__from_column: detachable ANY
			v_l__from_row: detachable ANY
			v_l__go_column: detachable ANY
			v_l__go_row: detachable ANY
			v_l__direction_factory: detachable ANY
			v_l__string_buffer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__from_geographic_map_cell_position := a1
			v_l__to_geographic_map_cell_position := a2
			v_l__from_column := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__from_row := {JR}.send (v_l__from_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_column := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)
			v_l__go_row := {JR}.send (v_l__to_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)
			v_l__direction_factory := {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq (v_l__from_geographic_map_cell_position, v_l__to_geographic_map_cell_position) then
				Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___n_o___d_i_r_e_c_t_i_o_n)
				jst := 1
			else
				if {JR}.jeq (v_l__from_row, v_l__go_row) then
					if {JR}.gt (v_l__from_column, v_l__go_column) then
						Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t)
						jst := 1
					else
						if {JR}.lt (v_l__from_column, v_l__go_column) then
							Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t)
							jst := 1
						end
					end
				else
					if {JR}.gt (v_l__from_row, v_l__go_row) then
						if {JR}.gt (v_l__from_column, v_l__go_column) then
							Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p___l_e_f_t)
							jst := 1
						else
							if {JR}.lt (v_l__from_column, v_l__go_column) then
								Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p___r_i_g_h_t)
								jst := 1
							else
								if {JR}.jeq (v_l__from_column, v_l__go_column) then
									Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p)
									jst := 1
								end
							end
						end
					else
						if {JR}.lt (v_l__from_row, v_l__go_row) then
							if {JR}.gt (v_l__from_column, v_l__go_column) then
								Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n___l_e_f_t)
								jst := 1
							else
								if {JR}.lt (v_l__from_column, v_l__go_column) then
									Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n___r_i_g_h_t)
									jst := 1
								else
									if {JR}.jeq (v_l__from_column, v_l__go_column) then
										Result := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n)
										jst := 1
									end
								end
							end
						end
					end
				end
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_r_r_o_r)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_CELL_POSITION}.s_jm__to_string_cell_position_1 (v_l__from_geographic_map_cell_position)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_q_u_a_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_CELL_POSITION}.s_jm__to_string_cell_position_1 (v_l__to_geographic_map_cell_position)>>)
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

end

