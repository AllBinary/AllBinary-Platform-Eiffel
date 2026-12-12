-- Generated Code Do Not Modify

--@class E_JC_BASIC_TOUCH_BUTTON_CELL_POSITION_FACTORY JcBasicTouchButtonCellPositionFactory class
--@sel z_jinit___jc_basic_touch_button_cell_position_factory_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___t_o_p___r_i_g_h_t
--@fld q_f___t_o_p___l_e_f_t
--@fld q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___l_e_f_t
--@fld q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___r_i_g_h_t
--@fld q_f___t_o_p___s_e_c_o_n_d___f_r_o_m___l_e_f_t
--@fld q_f___t_o_p___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t
--@fld q_f___b_o_t_t_o_m___r_i_g_h_t
--@fld q_f___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t
--@fld q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t
--@fld q_f___t_h_i_r_d___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t
--@fld q_f___f_o_u_r_t_h___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t
--@fld q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t
--@fld q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___t_h_i_r_d___f_r_o_m___r_i_g_h_t
--@fld q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___f_o_u_r_t_h___f_r_o_m___r_i_g_h_t
--@fld q_f___b_o_t_t_o_m___t_h_i_r_d___f_r_o_m___r_i_g_h_t
--@fld q_f___b_o_t_t_o_m___f_o_u_r_t_h___f_r_o_m___r_i_g_h_t
--@fld q_f___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___l_e_f_t
--@fld q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___l_e_f_t
--@fld q_f___t_h_i_r_d___f_r_o_m___b_o_t_t_o_m___l_e_f_t
--@fld q_f___b_o_t_t_o_m___l_e_f_t
--@fld q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___l_e_f_t
class
	E_JC_BASIC_TOUCH_BUTTON_CELL_POSITION_FACTORY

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
			create Result.make ({STRING_32} "JcBasicTouchButtonCellPositionFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_BASIC_TOUCH_BUTTON_CELL_POSITION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p___s_e_c_o_n_d___f_r_o_m___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___t_h_i_r_d___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___f_o_u_r_t_h___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___t_h_i_r_d___f_r_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___f_o_u_r_t_h___f_r_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___t_h_i_r_d___f_r_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___f_o_u_r_t_h___f_r_o_m___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___t_h_i_r_d___f_r_o_m___b_o_t_t_o_m___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___l_e_f_t, Void)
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
			when {JSEL}.z_jinit___jc_basic_touch_button_cell_position_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_touch_button_cell_position_factory_0 then
				Result := i_jinit___jc_basic_touch_button_cell_position_factory_0 (this)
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
			jv := {E_JC_BASIC_TOUCH_BUTTON_CELL_POSITION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_TOUCH_BUTTON_CELL_POSITION_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_TOUCH_BUTTON_CELL_POSITION_FACTORY}.i_jinit___jc_basic_touch_button_cell_position_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_touch_button_cell_position_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l__touch_button_location_helper: detachable ANY
			v_l__cell_position_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			v_l__touch_button_location_helper := {E_JC_TOUCH_BUTTON_LOCATION_HELPER}.s_jnew_0
			v_l__cell_position_factory := {E_JC_CELL_POSITION_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___l_e_f_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___l_e_f_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___l_e_f_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___l_e_f_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___s_e_c_o_n_d___f_r_o_m___l_e_f_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>))
			if {JR}.gt ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2) then
				jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___l_e_f_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 1>>))
				jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {INTEGER_64} 1>>))
			else
				jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___l_e_f_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___r_i_g_h_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
			end
			if {JR}.ge ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4) then
				jv := {JR}.setf (this, {JFLD}.q_f___t_h_i_r_d___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 3)>>))
				jv := {JR}.setf (this, {JFLD}.q_f___f_o_u_r_t_h___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4)>>))
				jv := {JR}.setf (this, {JFLD}.q_f___t_h_i_r_d___f_r_o_m___b_o_t_t_o_m___l_e_f_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 3)>>))
			else
				jv := {JR}.setf (this, {JFLD}.q_f___t_h_i_r_d___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.setf (this, {JFLD}.q_f___f_o_u_r_t_h___f_r_o_m___b_o_t_t_o_m___r_i_g_h_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.setf (this, {JFLD}.q_f___t_h_i_r_d___f_r_o_m___b_o_t_t_o_m___l_e_f_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
			end
			if {JR}.ge ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4) then
				jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___t_h_i_r_d___f_r_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 3), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>))
				jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___f_o_u_r_t_h___f_r_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)>>))
				jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___t_h_i_r_d___f_r_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 3), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>))
				jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___f_o_u_r_t_h___f_r_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4), {JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_rows_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>))
				jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___s_e_c_o_n_d___f_r_o_m___l_e_f_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {INTEGER_64} 0>>))
				jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t, {JR}.send (v_l__cell_position_factory, {JSEL}.z_jm__get_instance_col_row_2, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__touch_button_location_helper, {JSEL}.z_jm__get_total_columns_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {INTEGER_64} 0>>))
			else
				jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___t_h_i_r_d___f_r_o_m___r_i_g_h_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___b_o_t_t_o_m___f_o_u_r_t_h___f_r_o_m___r_i_g_h_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___t_h_i_r_d___f_r_o_m___r_i_g_h_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m___f_o_u_r_t_h___f_r_o_m___r_i_g_h_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___s_e_c_o_n_d___f_r_o_m___l_e_f_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
				jv := {JR}.setf (this, {JFLD}.q_f___t_o_p___s_e_c_o_n_d___f_r_o_m___r_i_g_h_t, {JR}.getf (v_l__cell_position_factory, {JFLD}.q_f___n_o_n_e))
			end
		ensure
			class
		end

end

