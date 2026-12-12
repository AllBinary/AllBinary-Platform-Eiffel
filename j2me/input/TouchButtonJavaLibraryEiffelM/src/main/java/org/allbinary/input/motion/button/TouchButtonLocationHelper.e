-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_LOCATION_HELPER JcTouchButtonLocationHelper class
--@sel z_jinit___jc_touch_button_location_helper_0
--@sel z_jm__get_total_columns_0
--@sel z_jm__get_total_rows_0
--@sel z_jm__get_columns_remainder_0
--@sel z_jm__get_rows_remainder_0
--@sel z_jm__get_columns_remainder_half_0
--@sel z_jm__get_rows_remainder_half_0
--@sel z_jm__to_string_0
--@fld q_f__total_columns
--@fld q_f__total_rows
--@fld q_f__columns_remainder
--@fld q_f__rows_remainder
--@fld q_f__columns_remainder_half
--@fld q_f__rows_remainder_half
class
	E_JC_TOUCH_BUTTON_LOCATION_HELPER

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
			create Result.make ({STRING_32} "JcTouchButtonLocationHelper", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_LOCATION_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__total_columns, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_rows, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__columns_remainder, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__rows_remainder, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__columns_remainder_half, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__rows_remainder_half, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_touch_button_location_helper_0, {JSEL}.z_jm__get_total_columns_0, {JSEL}.z_jm__get_total_rows_0, {JSEL}.z_jm__get_columns_remainder_0, 
				{JSEL}.z_jm__get_rows_remainder_0, {JSEL}.z_jm__get_columns_remainder_half_0, {JSEL}.z_jm__get_rows_remainder_half_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_location_helper_0 then
				Result := i_jinit___jc_touch_button_location_helper_0 (this)
			when {JSEL}.z_jm__get_total_columns_0 then
				Result := i_jm__get_total_columns_0 (this)
			when {JSEL}.z_jm__get_total_rows_0 then
				Result := i_jm__get_total_rows_0 (this)
			when {JSEL}.z_jm__get_columns_remainder_0 then
				Result := i_jm__get_columns_remainder_0 (this)
			when {JSEL}.z_jm__get_rows_remainder_0 then
				Result := i_jm__get_rows_remainder_0 (this)
			when {JSEL}.z_jm__get_columns_remainder_half_0 then
				Result := i_jm__get_columns_remainder_half_0 (this)
			when {JSEL}.z_jm__get_rows_remainder_half_0 then
				Result := i_jm__get_rows_remainder_half_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			jv := {E_JC_TOUCH_BUTTON_LOCATION_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_BUTTON_LOCATION_HELPER}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_LOCATION_HELPER}.i_jinit___jc_touch_button_location_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_button_location_helper_0 (this: detachable ANY): detachable ANY
		local
			v_l__button_size: detachable ANY
			v_l__display_info: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__button_size := {JR}.getf ({E_JC_COMMON_BUTTONS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__total_columns, {JR}.rt_math__round_1 ({JR}.op_div_d ({JR}.conv ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv (v_l__button_size, 'd'))))
			jv := {JR}.setf (this, {JFLD}.q_f__total_rows, {JR}.rt_math__round_1 ({JR}.op_div_d ({JR}.conv ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv (v_l__button_size, 'd'))))
			jv := {JR}.setf (this, {JFLD}.q_f__columns_remainder, {JR}.op_rem_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), v_l__button_size))
			jv := {JR}.setf (this, {JFLD}.q_f__columns_remainder_half, {JR}.op_shr_i ({JR}.getf (this, {JFLD}.q_f__columns_remainder), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__rows_remainder, {JR}.op_rem_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), v_l__button_size))
			jv := {JR}.setf (this, {JFLD}.q_f__rows_remainder_half, {JR}.op_shr_i ({JR}.getf (this, {JFLD}.q_f__rows_remainder), {INTEGER_64} 1))
		ensure
			class
		end

	i_jm__get_total_columns_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_columns)
		ensure
			class
		end

	i_jm__get_total_rows_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_rows)
		ensure
			class
		end

	i_jm__get_columns_remainder_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__columns_remainder)
		ensure
			class
		end

	i_jm__get_rows_remainder_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rows_remainder)
		ensure
			class
		end

	i_jm__get_columns_remainder_half_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__columns_remainder_half)
		ensure
			class
		end

	i_jm__get_rows_remainder_half_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rows_remainder_half)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "totalColumns: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_columns)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " totalRows: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_rows)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " columnsRemainder: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__columns_remainder)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " rowsRemainder: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rows_remainder)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " columnsRemainderHalf: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__columns_remainder_half)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " rowsRemainderHalf: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rows_remainder_half)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

