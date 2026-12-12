-- Generated Code Do Not Modify

--@class E_JC_CELL_POSITION_FACTORY JcCellPositionFactory class
--@sel z_jinit___jc_cell_position_factory_0
--@sel z_jm__init_2
--@sel z_jm__get_instance_col_row_2
--@sel z_jm__create_instance_2
--@sel z_jm__get_columns_0
--@sel z_jm__get_rows_0
--@fld q_f__log_util
--@fld q_f___n_o_n_e
--@fld q_f__cell_position_array
--@fld q_f__columns
--@fld q_f__rows
class
	E_JC_CELL_POSITION_FACTORY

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
			create Result.make ({STRING_32} "JcCellPositionFactory", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_CELL_POSITION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f__cell_position_array, Void)
			Result.add_slot ({JFLD}.q_f__columns, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__rows, {INTEGER_64} 0)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_cell_position_factory_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_instance_col_row_2, {JSEL}.z_jm__create_instance_2, 
				{JSEL}.z_jm__get_columns_0, {JSEL}.z_jm__get_rows_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cell_position_factory_0 then
				Result := i_jinit___jc_cell_position_factory_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_col_row_2 then
				Result := i_jm__get_instance_col_row_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_instance_2 then
				Result := i_jm__create_instance_2 (this, a [0], a [1])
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
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_CELL_POSITION_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_CELL_POSITION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CELL_POSITION_FACTORY}.jdesc, False)
			jv := {E_JC_CELL_POSITION_FACTORY}.i_jinit___jc_cell_position_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_cell_position_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {E_JC_CELL_POSITION}.s_jnew_4 ({JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i')))
			jv := {JR}.setf (this, {JFLD}.q_f__cell_position_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>, Void))
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__columns: detachable ANY
			v_l__rows: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__column: detachable ANY
			v_l__row: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__columns := a1
			v_l__rows := a2
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Init: columns: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__columns>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " rows: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__rows>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_i_t)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_position_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__columns, v_l__rows>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__columns, v_l__columns)
			jv := {JR}.setf (this, {JFLD}.q_f__rows, v_l__rows)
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
							jv := {JR}.send (this, {JSEL}.z_jm__create_instance_2, {ARRAY [detachable ANY]} <<v_l__column, v_l__row>>)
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

	i_jm__get_instance_col_row_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.aget ({JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cell_position_array), jf.l.item (1)), jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "columns: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " rows: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " col: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " row: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (3)>>)
					jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_n_e)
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

	i_jm__get_instance_col_row_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance_col_row_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__i__column: detachable ANY
			v_l__i__row: detachable ANY
			v_l__cell_position_can_be_null: detachable ANY
			jv: detachable ANY
		do
			v_l__i__column := a1
			v_l__i__row := a2
			v_l__cell_position_can_be_null := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cell_position_array), v_l__i__column), v_l__i__row)
			if {JR}.jeq (v_l__cell_position_can_be_null, Void) then
				v_l__cell_position_can_be_null := {E_JC_CELL_POSITION}.s_jnew_4 (v_l__i__column, v_l__i__row, {JR}.getf (this, {JFLD}.q_f__columns), {JR}.getf (this, {JFLD}.q_f__rows))
				jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__cell_position_array), v_l__i__column), v_l__i__row, v_l__cell_position_can_be_null)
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

