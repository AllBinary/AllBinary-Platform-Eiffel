-- Generated Code Do Not Modify

--@class E_JC_TRUE_TYPE_FONT_UTIL_BASE JcTrueTypeFontUtilBase class
--@sel z_jinit___jc_true_type_font_util_base_1
--@sel z_jm__get_as_texture_size_1
--@sel z_jm__get_cell_size_1
--@sel z_jm__get_y_offset_0
--@fld q_f__short_pattern
--@fld q_f__pattern_as_bytes
--@fld q_f__pattern
--@fld q_f__char_array
--@fld q_f____character_width
--@fld q_f__character_array
--@fld q_f__size
--@fld q_f__last_cap_index
--@fld q_f__current_font
--@fld q_f__scale
--@fld q_f___c_e_l_l_s___p_e_r___r_o_w
--@fld q_f__font_size
--@fld q_f__base_char_width
--@fld q_f__cell_size
--@fld q_f__texture_size
--@fld q_f__actual_cells_per_row
class
	E_JC_TRUE_TYPE_FONT_UTIL_BASE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTrueTypeFontUtilBase", {STRING_32} "org.allbinary.emulator.device", {STRING_32} "class", create {E_JC_TRUE_TYPE_FONT_UTIL_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__short_pattern, Void)
			Result.add_slot ({JFLD}.q_f__pattern_as_bytes, Void)
			Result.add_slot ({JFLD}.q_f__pattern, Void)
			Result.add_slot ({JFLD}.q_f__char_array, Void)
			Result.add_slot ({JFLD}.q_f____character_width, Void)
			Result.add_slot ({JFLD}.q_f__character_array, Void)
			Result.add_slot ({JFLD}.q_f__size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_cap_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__current_font, Void)
			Result.add_slot ({JFLD}.q_f__scale, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font_size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__base_char_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__cell_size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__texture_size, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__actual_cells_per_row, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_true_type_font_util_base_1, {JSEL}.z_jm__get_as_texture_size_1, {JSEL}.z_jm__get_cell_size_1, {JSEL}.z_jm__get_y_offset_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_true_type_font_util_base_1 then
				Result := i_jinit___jc_true_type_font_util_base_1 (this, a [0])
			when {JSEL}.z_jm__get_as_texture_size_1 then
				Result := i_jm__get_as_texture_size_1 (this, a [0])
			when {JSEL}.z_jm__get_cell_size_1 then
				Result := i_jm__get_cell_size_1 (this, a [0])
			when {JSEL}.z_jm__get_y_offset_0 then
				Result := i_jm__get_y_offset_0 (this)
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
			v_l__scale: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__scale := a1
			jv := s_jclinit_0
			t1 := v_l__scale
			jv := {E_JC_TRUE_TYPE_FONT_UTIL_BASE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRUE_TYPE_FONT_UTIL_BASE}.jdesc, False)
			jv := {E_JC_TRUE_TYPE_FONT_UTIL_BASE}.i_jinit___jc_true_type_font_util_base_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_true_type_font_util_base_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale: detachable ANY
			v_l__short_pattern: detachable ANY
			v_l__short_patter_as_byte_array: detachable ANY
			jv: detachable ANY
		do
			v_l__scale := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__pattern_as_bytes, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 32, {INTEGER_64} 48, {INTEGER_64} 49, {INTEGER_64} 50, {INTEGER_64} 51, {INTEGER_64} 52, {INTEGER_64} 53, {INTEGER_64} 54, {INTEGER_64} 55, {INTEGER_64} 56, {INTEGER_64} 57, {INTEGER_64} 65, {INTEGER_64} 66, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 67, {INTEGER_64} 68, {INTEGER_64} 69, {INTEGER_64} 70, {INTEGER_64} 71, {INTEGER_64} 72, {INTEGER_64} 73, {INTEGER_64} 74, {INTEGER_64} 75, {INTEGER_64} 76, {INTEGER_64} 77, {INTEGER_64} 78, {INTEGER_64} 79, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 80, {INTEGER_64} 81, {INTEGER_64} 82, {INTEGER_64} 83, {INTEGER_64} 84, {INTEGER_64} 85, {INTEGER_64} 86, {INTEGER_64} 87, {INTEGER_64} 88, {INTEGER_64} 89, {INTEGER_64} 90, {INTEGER_64} 97, {INTEGER_64} 98, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 99, {INTEGER_64} 100, {INTEGER_64} 101, {INTEGER_64} 102, {INTEGER_64} 103, {INTEGER_64} 104, {INTEGER_64} 105, {INTEGER_64} 106, {INTEGER_64} 107, {INTEGER_64} 108, {INTEGER_64} 109, {INTEGER_64} 110, {INTEGER_64} 111, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 112, {INTEGER_64} 113, {INTEGER_64} 114, {INTEGER_64} 115, {INTEGER_64} 116, {INTEGER_64} 117, {INTEGER_64} 118, {INTEGER_64} 119, {INTEGER_64} 120, {INTEGER_64} 121, {INTEGER_64} 122, {INTEGER_64} 46, {INTEGER_64} 63, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 33, {INTEGER_64} 36, {INTEGER_64} 37, {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 84, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 84, 'i'), 'b'), {INTEGER_64} 34, {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 93, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 93, 'i'), 'b'), {INTEGER_64} 94, {INTEGER_64} 38, {INTEGER_64} 42, {INTEGER_64} 40, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 41, {INTEGER_64} 95, {INTEGER_64} 43, {INTEGER_64} 45, {INTEGER_64} 61, {INTEGER_64} 91, {INTEGER_64} 93, {INTEGER_64} 123, {INTEGER_64} 125, {INTEGER_64} 59, {INTEGER_64} 39, {INTEGER_64} 35, {INTEGER_64} 58, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 32, {INTEGER_64} 64, {INTEGER_64} 126, {INTEGER_64} 44, {INTEGER_64} 47, {INTEGER_64} 60, {INTEGER_64} 62, {INTEGER_64} 92, {INTEGER_64} 124, {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 82, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 82, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 87, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 87, 'i'), 'b')>>))
			jv := {JR}.setf (this, {JFLD}.q_f__pattern, {JR}.rt_new_string_1 ({JR}.getf (this, {JFLD}.q_f__pattern_as_bytes)))
			jv := {JR}.setf (this, {JFLD}.q_f__char_array, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 111, {INTEGER_64} 80, {INTEGER_64} 86, {INTEGER_64} 107, {INTEGER_64} 81, {INTEGER_64} 82, {INTEGER_64} 90, {INTEGER_64} 106, {INTEGER_64} 92, {INTEGER_64} 96, {INTEGER_64} 91, {INTEGER_64} 98, {INTEGER_64} 114, {INTEGER_64} 99, {INTEGER_64} 75, {INTEGER_64} 115, {INTEGER_64} 1, {INTEGER_64} 2, {INTEGER_64} 3, {INTEGER_64} 4, {INTEGER_64} 5, {INTEGER_64} 6, {INTEGER_64} 7, {INTEGER_64} 8, {INTEGER_64} 9, {INTEGER_64} 10, {INTEGER_64} 108, {INTEGER_64} 105, {INTEGER_64} 116, {INTEGER_64} 100, {INTEGER_64} 117, {INTEGER_64} 76, {INTEGER_64} 112, {INTEGER_64} 11, {INTEGER_64} 12, {INTEGER_64} 16, {INTEGER_64} 17, {INTEGER_64} 18, {INTEGER_64} 19, {INTEGER_64} 20, {INTEGER_64} 21, {INTEGER_64} 22, {INTEGER_64} 23, {INTEGER_64} 24, {INTEGER_64} 25, {INTEGER_64} 26, {INTEGER_64} 27, {INTEGER_64} 28, {INTEGER_64} 32, {INTEGER_64} 33, {INTEGER_64} 34, {INTEGER_64} 35, {INTEGER_64} 36, {INTEGER_64} 37, {INTEGER_64} 38, {INTEGER_64} 39, {INTEGER_64} 40, {INTEGER_64} 41, {INTEGER_64} 42, {INTEGER_64} 101, {INTEGER_64} 118, {INTEGER_64} 102, {INTEGER_64} 89, {INTEGER_64} 97, {INTEGER_64} 83, {INTEGER_64} 43, {INTEGER_64} 44, {INTEGER_64} 48, {INTEGER_64} 49, {INTEGER_64} 50, {INTEGER_64} 51, {INTEGER_64} 52, {INTEGER_64} 53, {INTEGER_64} 54, {INTEGER_64} 55, {INTEGER_64} 56, {INTEGER_64} 57, {INTEGER_64} 58, {INTEGER_64} 59, {INTEGER_64} 60, {INTEGER_64} 64, {INTEGER_64} 65, {INTEGER_64} 66, {INTEGER_64} 67, {INTEGER_64} 68, {INTEGER_64} 69, {INTEGER_64} 70, {INTEGER_64} 71, {INTEGER_64} 72, {INTEGER_64} 73, {INTEGER_64} 74, {INTEGER_64} 103, {INTEGER_64} 119, {INTEGER_64} 104, {INTEGER_64} 113, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 88, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 123, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 85, {INTEGER_64} 0, {INTEGER_64} 121, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f____character_width, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__pattern), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__character_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__size, {JR}.send ({JR}.getf (this, {JFLD}.q_f__pattern), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_cap_index, {JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C", {JR}.getf (this, {JFLD}.q_f__pattern), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 90>>))
			jv := {JR}.setf (this, {JFLD}.q_f__current_font, {E_JC_FONT}.s_jm__get_default_font_0)
			v_l__short_pattern := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			if {JR}.tb ({E_JC_AVIAN_UTIL}.s_jm__is_avian_0) then
				v_l__short_patter_as_byte_array := {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 32, {INTEGER_64} 48, {INTEGER_64} 49, {INTEGER_64} 50, {INTEGER_64} 51, {INTEGER_64} 52, {INTEGER_64} 53, {INTEGER_64} 54, {INTEGER_64} 55, {INTEGER_64} 56, {INTEGER_64} 57, {INTEGER_64} 65, {INTEGER_64} 66, {INTEGER_64} 67, {INTEGER_64} 68, {INTEGER_64} 69, {INTEGER_64} 70, {INTEGER_64} 71, {INTEGER_64} 72, {INTEGER_64} 73, {INTEGER_64} 74, {INTEGER_64} 75, {INTEGER_64} 76, {INTEGER_64} 77, {INTEGER_64} 78, {INTEGER_64} 79, {INTEGER_64} 80, {INTEGER_64} 81, {INTEGER_64} 82, {INTEGER_64} 83, {INTEGER_64} 84, {INTEGER_64} 85, {INTEGER_64} 86, {INTEGER_64} 87, {INTEGER_64} 88, {INTEGER_64} 89, {INTEGER_64} 90, {INTEGER_64} 97, {INTEGER_64} 98, {INTEGER_64} 99, {INTEGER_64} 100, {INTEGER_64} 101, {INTEGER_64} 102, {INTEGER_64} 103, {INTEGER_64} 104, {INTEGER_64} 105, {INTEGER_64} 106, {INTEGER_64} 107, {INTEGER_64} 108, {INTEGER_64} 109, {INTEGER_64} 110, {INTEGER_64} 111, {INTEGER_64} 112, {INTEGER_64} 113, {INTEGER_64} 114, {INTEGER_64} 115, {INTEGER_64} 116, {INTEGER_64} 117, {INTEGER_64} 118, {INTEGER_64} 119, {INTEGER_64} 120, {INTEGER_64} 121, {INTEGER_64} 122, {INTEGER_64} 46, {INTEGER_64} 63, {INTEGER_64} 33, {INTEGER_64} 36, {INTEGER_64} 37, {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 84, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 84, 'i'), 'b'), {INTEGER_64} 34, {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 93, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 93, 'i'), 'b'), {INTEGER_64} 94, {INTEGER_64} 38, {INTEGER_64} 42, {INTEGER_64} 40, {INTEGER_64} 41, {INTEGER_64} 95, {INTEGER_64} 43, {INTEGER_64} 45, {INTEGER_64} 61, {INTEGER_64} 91, {INTEGER_64} 93, {INTEGER_64} 123, {INTEGER_64} 125, {INTEGER_64} 59, {INTEGER_64} 39, {INTEGER_64} 35, {INTEGER_64} 58, {INTEGER_64} 64, {INTEGER_64} 126, {INTEGER_64} 44, {INTEGER_64} 47, {INTEGER_64} 60, {INTEGER_64} 62, {INTEGER_64} 92, {INTEGER_64} 124, {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 82, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 82, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 87, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 87, 'i'), 'b')>>)
				v_l__short_pattern := {JR}.rt_new_string_1 (v_l__short_patter_as_byte_array)
			else
				v_l__short_patter_as_byte_array := {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 32, {INTEGER_64} 48, {INTEGER_64} 49, {INTEGER_64} 50, {INTEGER_64} 51, {INTEGER_64} 52, {INTEGER_64} 53, {INTEGER_64} 54, {INTEGER_64} 55, {INTEGER_64} 56, {INTEGER_64} 57, {INTEGER_64} 65, {INTEGER_64} 66, {INTEGER_64} 67, {INTEGER_64} 68, {INTEGER_64} 69, {INTEGER_64} 70, {INTEGER_64} 71, {INTEGER_64} 72, {INTEGER_64} 73, {INTEGER_64} 74, {INTEGER_64} 75, {INTEGER_64} 76, {INTEGER_64} 77, {INTEGER_64} 78, {INTEGER_64} 79, {INTEGER_64} 80, {INTEGER_64} 81, {INTEGER_64} 82, {INTEGER_64} 83, {INTEGER_64} 84, {INTEGER_64} 85, {INTEGER_64} 86, {INTEGER_64} 87, {INTEGER_64} 88, {INTEGER_64} 89, {INTEGER_64} 90, {INTEGER_64} 97, {INTEGER_64} 98, {INTEGER_64} 99, {INTEGER_64} 100, {INTEGER_64} 101, {INTEGER_64} 102, {INTEGER_64} 103, {INTEGER_64} 104, {INTEGER_64} 105, {INTEGER_64} 106, {INTEGER_64} 107, {INTEGER_64} 108, {INTEGER_64} 109, {INTEGER_64} 110, {INTEGER_64} 111, {INTEGER_64} 112, {INTEGER_64} 113, {INTEGER_64} 114, {INTEGER_64} 115, {INTEGER_64} 116, {INTEGER_64} 117, {INTEGER_64} 118, {INTEGER_64} 119, {INTEGER_64} 120, {INTEGER_64} 121, {INTEGER_64} 122, {INTEGER_64} 46, {INTEGER_64} 63, {INTEGER_64} 33, {INTEGER_64} 36, {INTEGER_64} 37, {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 84, 'i'), 'b'), {INTEGER_64} 34, {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 93, 'i'), 'b'), {INTEGER_64} 94, {INTEGER_64} 38, {INTEGER_64} 42, {INTEGER_64} 40, {INTEGER_64} 41, {INTEGER_64} 95, {INTEGER_64} 43, {INTEGER_64} 45, {INTEGER_64} 61, {INTEGER_64} 91, {INTEGER_64} 93, {INTEGER_64} 123, {INTEGER_64} 125, {INTEGER_64} 59, {INTEGER_64} 39, {INTEGER_64} 35, {INTEGER_64} 58, {INTEGER_64} 64, {INTEGER_64} 126, {INTEGER_64} 44, {INTEGER_64} 47, {INTEGER_64} 60, {INTEGER_64} 62, {INTEGER_64} 92, {INTEGER_64} 124, {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 82, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 62, 'i'), 'b'), {JR}.conv ({JR}.neg ({INTEGER_64} 87, 'i'), 'b')>>)
				v_l__short_pattern := {JR}.rt_new_string_1 (v_l__short_patter_as_byte_array)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__short_pattern, v_l__short_pattern)
			jv := {JR}.setf (this, {JFLD}.q_f__scale, v_l__scale)
			jv := {JR}.setf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w, {INTEGER_64} 16)
			jv := {JR}.setf (this, {JFLD}.q_f__font_size, {JR}.op_mul_i ({JR}.op_add_i ({INTEGER_64} 20, {INTEGER_64} 6), {JR}.getf (this, {JFLD}.q_f__scale)))
			jv := {JR}.setf (this, {JFLD}.q_f__base_char_width, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__font_size), {JR}.op_mul_i ({INTEGER_64} 6, {JR}.getf (this, {JFLD}.q_f__scale))))
			jv := {JR}.setf (this, {JFLD}.q_f__cell_size, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__font_size), {JR}.op_mul_i ({INTEGER_64} 6, {JR}.getf (this, {JFLD}.q_f__scale))))
			jv := {JR}.setf (this, {JFLD}.q_f__texture_size, {JR}.send (this, {JSEL}.z_jm__get_as_texture_size_1, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f___c_e_l_l_s___p_e_r___r_o_w), {JR}.getf (this, {JFLD}.q_f__cell_size))>>))
			jv := {JR}.setf (this, {JFLD}.q_f__actual_cells_per_row, {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f__texture_size), {JR}.getf (this, {JFLD}.q_f__cell_size)))
		ensure
			class
		end

	i_jm__get_as_texture_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__texture_size: detachable ANY
		do
			v_l__texture_size := a1
			if {JR}.le (v_l__texture_size, {INTEGER_64} 64) then
				v_l__texture_size := {INTEGER_64} 64
			else
				if {JR}.le (v_l__texture_size, {INTEGER_64} 128) then
					v_l__texture_size := {INTEGER_64} 128
				else
					if {JR}.le (v_l__texture_size, {INTEGER_64} 256) then
						v_l__texture_size := {INTEGER_64} 256
					else
						if {JR}.le (v_l__texture_size, {INTEGER_64} 512) then
							v_l__texture_size := {INTEGER_64} 512
						else
							if {JR}.le (v_l__texture_size, {INTEGER_64} 1024) then
								v_l__texture_size := {INTEGER_64} 1024
							end
						end
					end
				end
			end
			Result := v_l__texture_size
		ensure
			class
		end

	i_jm__get_cell_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cell_size: detachable ANY
		do
			v_l__cell_size := a1
			if {JR}.le (v_l__cell_size, {INTEGER_64} 16) then
				v_l__cell_size := {INTEGER_64} 16
			else
				if {JR}.le (v_l__cell_size, {INTEGER_64} 32) then
					v_l__cell_size := {INTEGER_64} 32
				else
					if {JR}.le (v_l__cell_size, {INTEGER_64} 64) then
						v_l__cell_size := {INTEGER_64} 64
					else
						if {JR}.le (v_l__cell_size, {INTEGER_64} 128) then
							v_l__cell_size := {INTEGER_64} 128
						else
							if {JR}.le (v_l__cell_size, {INTEGER_64} 256) then
								v_l__cell_size := {INTEGER_64} 256
							end
						end
					end
				end
			end
			Result := v_l__cell_size
		ensure
			class
		end

	i_jm__get_y_offset_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_mul_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__scale), {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__cell_size))
		ensure
			class
		end

end

