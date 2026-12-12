-- Generated Code Do Not Modify

--@class E_JC_CELL_POSITION JcCellPosition class
--@sel z_jinit___jc_cell_position_4
--@sel z_jm__get_column_0
--@sel z_jm__get_row_0
--@sel z_jm__to_string_0
--@sel z_jm__get_id_0
--@fld q_f__id
--@fld q_f__column
--@fld q_f__row
class
	E_JC_CELL_POSITION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCellPosition", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_CELL_POSITION})
			Result.set_super ({E_JC_V}.jdesc)
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__column, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__row, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_cell_position_4, {JSEL}.z_jm__get_column_0, {JSEL}.z_jm__get_row_0, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__get_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cell_position_4 then
				Result := i_jinit___jc_cell_position_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_column_0 then
				Result := i_jm__get_column_0 (this)
			when {JSEL}.z_jm__get_row_0 then
				Result := i_jm__get_row_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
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
				jv := {E_JC_V}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__column := a1
			v_l__row := a2
			v_l__columns := a3
			v_l__rows := a4
			jv := s_jclinit_0
			t1 := v_l__column
			t2 := v_l__row
			t3 := v_l__columns
			t4 := v_l__rows
			jv := {E_JC_CELL_POSITION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_CELL_POSITION}.jdesc, False)
			jv := {E_JC_CELL_POSITION}.i_jinit___jc_cell_position_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_cell_position_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			jv: detachable ANY
		do
			v_l__column := a1
			v_l__row := a2
			v_l__columns := a3
			v_l__rows := a4
			jv := {E_JC_V}.i_jinit___jc_v_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__column, v_l__column)
			jv := {JR}.setf (this, {JFLD}.q_f__row, v_l__row)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.op_add_i ({JR}.op_mul_i (v_l__row, v_l__columns), v_l__column))
		ensure
			class
		end

	i_jm__get_column_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__column)
		ensure
			class
		end

	i_jm__get_row_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__row)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_CELL_POSITION}.s_jm__to_string_col_row_2 ({JR}.send (this, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__to_string_cell_position_1 (a1: detachable ANY): detachable ANY
		local
			v_l__basic_geographic_map_cell_position: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_geographic_map_cell_position := a1
			jv := s_jclinit_0
			Result := {E_JC_CELL_POSITION}.s_jm__to_string_col_row_2 ({JR}.send (v_l__basic_geographic_map_cell_position, {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__basic_geographic_map_cell_position, {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__to_string_col_row_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			jv: detachable ANY
		do
			v_l__i__column := a1
			v_l__i__row := a2
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___p_a_r_e_n_t_h_e_s_i_s___o_p_e_n)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__i__column>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__i__row>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___p_a_r_e_n_t_h_e_s_i_s___c_l_o_s_e)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

end

