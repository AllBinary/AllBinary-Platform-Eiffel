-- Generated Code Do Not Modify

--@class E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY JcBasicGeographicMapCellPositionFactory class
--@sel z_jinit___jc_basic_geographic_map_cell_position_factory_1
--@sel z_jm__init_0
--@sel z_jm__visit_1
--@sel z_jm__get_at_2
--@sel z_jm__get_instance_1
--@sel z_jm__create_instance_4
--@sel z_jm__get_columns_0
--@sel z_jm__get_rows_0
--@fld q_f__log_util
--@fld q_f__geographic_map_cell_position_array
--@fld q_f__geographic_map_interface
--@fld q_f__geographic_map_cell_position_factory_interface
--@fld q_f__columns
--@fld q_f__rows
--@fld q_f__tiled_layer
class
	E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicGeographicMapCellPositionFactory", {STRING_32} "org.allbinary.media.graphics.geography.map", {STRING_32} "class", create {E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position_array, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_interface, Void)
			Result.add_slot ({JFLD}.q_f__geographic_map_cell_position_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__columns, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__rows, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__tiled_layer, Void)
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
			when {JSEL}.z_jinit___jc_basic_geographic_map_cell_position_factory_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__get_at_2, 
				{JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__create_instance_4, {JSEL}.z_jm__get_columns_0, {JSEL}.z_jm__get_rows_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_geographic_map_cell_position_factory_1 then
				Result := i_jinit___jc_basic_geographic_map_cell_position_factory_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__get_at_2 then
				Result := i_jm__get_at_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__create_instance_4 then
				Result := i_jm__create_instance_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_columns_0 then
				Result := i_jm__get_columns_0 (this)
			when {JSEL}.z_jm__get_rows_0 then
				Result := i_jm__get_rows_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__geographic_map_interface := a1
			jv := s_jclinit_0
			t1 := v_l__geographic_map_interface
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP_CELL_POSITION_FACTORY}.i_jinit___jc_basic_geographic_map_cell_position_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_geographic_map_cell_position_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface, v_l__geographic_map_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_factory_interface, {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_geographic_map_cell_position_factory_interface_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__tiled_layer, {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__columns, {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__rows, {JR}.send ({JR}.getf (this, {JFLD}.q_f__tiled_layer), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_cell_position_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rows), {JR}.getf (this, {JFLD}.q_f__columns)>>, Void))
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__tiled_layer: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__tiled_layer := {JR}.getf (this, {JFLD}.q_f__tiled_layer)
			v_l__columns := {JR}.send (this, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rows := {JR}.send (this, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)
			v_l__width := {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__column := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__column, v_l__columns)) then
					jw1 := False
				else
					v_l__row := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__row, v_l__rows)) then
							jw2 := False
						else
							jv := {JR}.send (this, {JSEL}.z_jm__create_instance_4, {ARRAY [detachable ANY]} <<v_l__column, v_l__row, v_l__width, v_l__height>>)
							if jw2 then
								v_l__row := {JR}.inc (v_l__row, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__column := {JR}.inc (v_l__column, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__visit_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (Void, 5)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (3))) then
						jw1 := False
					else
						jf.l.put ({INTEGER_64} 0, 7)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (jf.l.item (7), jf.l.item (4))) then
								jw2 := False
							else
								jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<jf.l.item (6), jf.l.item (7)>>), 5)
								jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__visit_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (5)>>)
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
								end
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jf.l.put ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, 9)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (9), {JFLD}.q_f___b_r_a_c_k_e_t___o_p_e_n)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (9), {JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (9), {JFLD}.q_f___b_r_a_c_k_e_t___o_p_e_n)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (9), {JFLD}.q_f___b_r_a_c_k_e_t___c_l_o_s_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "visit", jf.l.item (8)>>)
					{JR}.throw (jf.l.item (8))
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

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tiled_layer), 2)
			jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), 3)
			jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), 4)
			i_jm__visit_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_at_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
		do
			v_l__i__column := a1
			v_l__i__row := a2
			Result := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_array), v_l__i__row), v_l__i__column)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__another_map_geographic_map_cell_position: detachable ANY
		do
			v_l__another_map_geographic_map_cell_position := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_at_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__another_map_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__another_map_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__create_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__cell_position_can_be_null: detachable ANY
			jv: detachable ANY
		do
			v_l__i__column := a1
			v_l__i__row := a2
			v_l__width := a3
			v_l__height := a4
			v_l__cell_position_can_be_null := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_array), v_l__i__row), v_l__i__column)
			if {JR}.jeq (v_l__cell_position_can_be_null, Void) then
				v_l__cell_position_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_factory_interface), {JSEL}.z_jm__get_instance_7, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__geographic_map_interface), v_l__i__column, v_l__i__row, {JR}.getf (this, {JFLD}.q_f__columns), {JR}.getf (this, {JFLD}.q_f__rows), v_l__width, v_l__height>>)
				jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__geographic_map_cell_position_array), v_l__i__row), v_l__i__column, v_l__cell_position_can_be_null)
			end
			Result := v_l__cell_position_can_be_null
		ensure
			class
		end

	i_jm__get_columns_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__columns)
		ensure
			class
		end

	i_jm__get_rows_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rows)
		ensure
			class
		end

end

