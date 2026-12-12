-- Generated Code Do Not Modify

--@class E_JC_A_B_CUSTOM_FORM JcABCustomForm class
--@sel z_jinit___jc_a_b_custom_form_4
--@sel z_jm__get_allitems_0
--@sel z_jm__size_0
--@sel z_jm__set_selected_index_1
--@sel z_jm__get_selected_index_0
--@sel z_jm__delete_all_0
--@sel z_jm__delete_1
--@sel z_jm__append_1
--@sel z_jm__insert_2
--@sel z_jm__set_2
--@sel z_jm__get_1
--@sel z_jm__get_width_0
--@sel z_jm__paint_1
--@sel z_jm__get_title_0
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_A_B_CUSTOM_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcABCustomForm", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_A_B_CUSTOM_FORM})
			Result.set_super ({E_JC_ALL_BINARY_CUSTOM_SCREEN}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_a_b_custom_form_4, {JSEL}.z_jm__get_allitems_0, {JSEL}.z_jm__size_0, {JSEL}.z_jm__set_selected_index_1, 
				{JSEL}.z_jm__get_selected_index_0, {JSEL}.z_jm__delete_all_0, {JSEL}.z_jm__delete_1, {JSEL}.z_jm__append_1, 
				{JSEL}.z_jm__insert_2, {JSEL}.z_jm__set_2, {JSEL}.z_jm__get_1, {JSEL}.z_jm__get_width_0, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__get_title_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_custom_form_4 then
				Result := i_jinit___jc_a_b_custom_form_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_allitems_0 then
				Result := i_jm__get_allitems_0 (this)
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
			when {JSEL}.z_jm__set_selected_index_1 then
				Result := i_jm__set_selected_index_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_index_0 then
				Result := i_jm__get_selected_index_0 (this)
			when {JSEL}.z_jm__delete_all_0 then
				Result := i_jm__delete_all_0 (this)
			when {JSEL}.z_jm__delete_1 then
				Result := i_jm__delete_1 (this, a [0])
			when {JSEL}.z_jm__append_1 then
				Result := i_jm__append_1 (this, a [0])
			when {JSEL}.z_jm__insert_2 then
				Result := i_jm__insert_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_2 then
				Result := i_jm__set_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__get_title_0 then
				Result := i_jm__get_title_0 (this)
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
				jv := {E_JC_ALL_BINARY_CUSTOM_SCREEN}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__background_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__items
			t3 := v_l__background_basic_color
			t4 := v_l__foreground_basic_color
			jv := {E_JC_A_B_CUSTOM_FORM}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_A_B_CUSTOM_FORM}.jdesc, False)
			jv := {E_JC_A_B_CUSTOM_FORM}.i_jinit___jc_a_b_custom_form_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_a_b_custom_form_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__background_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := {E_JC_ALL_BINARY_CUSTOM_SCREEN}.i_jinit___jc_all_binary_custom_screen_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_allitems_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__set_selected_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
		ensure
			class
		end

	i_jm__get_selected_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__delete_all_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_num: detachable ANY
		do
			v_l__item_num := a1
		ensure
			class
		end

	i_jm__append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
		do
			v_l__item := a1
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__insert_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__item_num: detachable ANY
			v_l__item: detachable ANY
		do
			v_l__item_num := a1
			v_l__item := a2
		ensure
			class
		end

	i_jm__set_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__item_num: detachable ANY
			v_l__item: detachable ANY
		do
			v_l__item_num := a1
			v_l__item := a2
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_num: detachable ANY
		do
			v_l__item_num := a1
			Result := {E_JC_A_B_CUSTOM_ITEM}.s_jm__get_null_instance_0
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__get_title_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

end

