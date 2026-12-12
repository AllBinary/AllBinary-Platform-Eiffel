-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTONS_MAPPING_PAINTABLE JcTouchButtonsMappingPaintable class
--@sel z_jinit___jc_touch_buttons_mapping_paintable_1
--@sel z_jm__init_0
--@sel z_jm__create_paintable_table_0
--@sel z_jm__paint_1
--@fld q_f__log_util
--@fld q_f__foreground_color
--@fld q_f__paintable_table
--@fld q_f__touch_button_location_helper
class
	E_JC_TOUCH_BUTTONS_MAPPING_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTouchButtonsMappingPaintable", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTONS_MAPPING_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__foreground_color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__paintable_table, Void)
			Result.add_slot ({JFLD}.q_f__touch_button_location_helper, Void)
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
			when {JSEL}.z_jinit___jc_touch_buttons_mapping_paintable_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__create_paintable_table_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_buttons_mapping_paintable_1 then
				Result := i_jinit___jc_touch_buttons_mapping_paintable_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__create_paintable_table_0 then
				Result := i_jm__create_paintable_table_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__basic_color := a1
			jv := s_jclinit_0
			t1 := v_l__basic_color
			jv := {E_JC_TOUCH_BUTTONS_MAPPING_PAINTABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TOUCH_BUTTONS_MAPPING_PAINTABLE}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTONS_MAPPING_PAINTABLE}.i_jinit___jc_touch_buttons_mapping_paintable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_touch_buttons_mapping_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable_table, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__touch_button_location_helper, {E_JC_TOUCH_BUTTON_LOCATION_HELPER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__foreground_color, {JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__paintable_table, {JR}.send (jf.l.item (0), {JSEL}.z_jm__create_paintable_table_0, {ARRAY [detachable ANY]} <<>>))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "updateRectangle", jf.l.item (1)>>)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__init_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_paintable_table_0 (this: detachable ANY): detachable ANY
		local
			v_l__total_columns: detachable ANY
			v_l__total_rows: detachable ANY
			v_l__paintable_table: detachable ANY
			v_l__cell_position_factory: detachable ANY
			v_l__common_buttons: detachable ANY
			v_l__index: detachable ANY
			v_l__row_index: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__total_columns := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_location_helper), {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>)
			v_l__total_rows := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_location_helper), {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>)
			v_l__paintable_table := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__total_columns, v_l__total_rows>>, Void)
			v_l__cell_position_factory := {E_JC_CELL_POSITION_FACTORY}.s_jm__get_instance_0
			v_l__common_buttons := {E_JC_COMMON_BUTTONS}.s_jm__get_instance_0
			v_l__index := {JR}.op_sub_i (v_l__total_columns, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__row_index := {JR}.op_sub_i (v_l__total_rows, {INTEGER_64} 1)
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.ge (v_l__row_index, {INTEGER_64} 0)) then
							jw2 := False
						else
							jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__paintable_table), v_l__index), v_l__row_index, {E_JC_TOUCH_BUTTON}.s_jm__create_button_6 ({JR}.getf ({E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e), {E_JC_TOUCH_BUTTON_BLANK_RESOURCE}.s_jm__get_instance_0, {JR}.getf (v_l__common_buttons, {JFLD}.q_f___n_o_r_m_a_l___b_u_t_t_o_n), {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__row_index>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_location_helper), {JSEL}.z_jm__get_columns_remainder_half_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_location_helper), {JSEL}.z_jm__get_rows_remainder_half_0, {ARRAY [detachable ANY]} <<>>)))
							if jw2 then
								v_l__row_index := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} -1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			Result := v_l__paintable_table
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__total_columns: detachable ANY
			v_l__total_rows: detachable ANY
			v_l__index: detachable ANY
			v_l__row_index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				v_l__total_columns := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_location_helper), {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>)
				v_l__total_rows := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_location_helper), {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {JR}.op_sub_i (v_l__total_columns, {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__row_index := {JR}.op_sub_i (v_l__total_rows, {INTEGER_64} 1)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.ge (v_l__row_index, {INTEGER_64} 0)) then
								jw2 := False
							else
								jv := {JR}.send ({JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__paintable_table), v_l__index), v_l__row_index), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
								if jw2 then
									v_l__row_index := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} -1)
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			end
		ensure
			class
		end

end

