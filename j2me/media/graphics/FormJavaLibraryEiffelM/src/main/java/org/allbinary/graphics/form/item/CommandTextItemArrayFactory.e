-- Generated Code Do Not Modify

--@class E_JC_COMMAND_TEXT_ITEM_ARRAY_FACTORY JcCommandTextItemArrayFactory class
--@sel z_jinit___jc_command_text_item_array_factory_1
--@sel z_jm__get_instance_3
--@fld q_f__list
--@fld q_f__visitor_interface
class
	E_JC_COMMAND_TEXT_ITEM_ARRAY_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCommandTextItemArrayFactory", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_COMMAND_TEXT_ITEM_ARRAY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__visitor_interface, Void)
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
			when {JSEL}.z_jinit___jc_command_text_item_array_factory_1, {JSEL}.z_jm__get_instance_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_command_text_item_array_factory_1 then
				Result := i_jinit___jc_command_text_item_array_factory_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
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
			v_l__visitor_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__visitor_interface := a1
			jv := s_jclinit_0
			t1 := v_l__visitor_interface
			jv := {E_JC_COMMAND_TEXT_ITEM_ARRAY_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COMMAND_TEXT_ITEM_ARRAY_FACTORY}.jdesc, False)
			jv := {E_JC_COMMAND_TEXT_ITEM_ARRAY_FACTORY}.i_jinit___jc_command_text_item_array_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_command_text_item_array_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__visitor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__visitor_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__visitor_interface, v_l__visitor_interface)
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__vector_util: detachable ANY
			v_l__size: detachable ANY
			v_l__text_item: detachable ANY
			v_l__priority_limit: detachable ANY
			v_l__display_info: detachable ANY
			v_l__is_large_enough_display_for_big_menu: detachable ANY
			v_l__command: detachable ANY
			v_l__index: detachable ANY
			v_l__a_boolean: detachable ANY
			v_l__text_item_array: detachable ANY
			v_l__size2: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__vector := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			v_l__vector_util := {E_JC_VECTOR_UTIL}.s_jm__get_instance_0
			v_l__size := {JR}.send (v_l__vector_util, {JSEL}.z_jm__get_size_1, {ARRAY [detachable ANY]} <<v_l__vector>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__text_item := Void
			v_l__priority_limit := {INTEGER_64} 7
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__is_large_enough_display_for_big_menu := (({JR}.tb ({JR}.send (v_l__display_info, {JSEL}.z_jm__is_portrait_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.ge ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_SCREEN_INFO}.s_jm__get_instance_0, {JFLD}.q_f___m_e_d_i_u_m___w_i_d_t_h))) or else (not ({JR}.tb ({JR}.send (v_l__display_info, {JSEL}.z_jm__is_portrait_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.ge ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_SCREEN_INFO}.s_jm__get_instance_0, {JFLD}.q_f___m_e_d_i_u_m___w_i_d_t_h))))
			if (not ({JR}.tb (v_l__is_large_enough_display_for_big_menu)) and then {JR}.gt (v_l__size, {INTEGER_64} 3)) then
				v_l__priority_limit := {INTEGER_64} 3
			end
			v_l__command := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__command := {JR}.send (v_l__vector_util, {JSEL}.z_jm__element_at_2, {ARRAY [detachable ANY]} <<v_l__vector, v_l__index>>)
					if {JR}.lt ({JR}.send (v_l__command, {JSEL}.z_jm__get_priority_0, {ARRAY [detachable ANY]} <<>>), v_l__priority_limit) then
						v_l__a_boolean := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visitor_interface), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__command>>)
						if {JR}.tb ({JR}.send (v_l__a_boolean, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)) then
							v_l__text_item := {E_JC_COMMAND_TEXT_ITEM}.s_jnew_5 (v_l__command, {E_JC_LCDUI_IMAGE_ITEM}.jss.item ({E_JC_LCDUI_IMAGE_ITEM}.x__l_a_y_o_u_t___d_e_f_a_u_l_t), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), v_l__background_basic_color, v_l__foreground_basic_color)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__text_item>>)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__text_item_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)
			v_l__size2 := {JR}.alen (v_l__text_item_array)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw2 := False
				else
					jv := {JR}.aset (v_l__text_item_array, v_l__index, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index))
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__text_item_array
		ensure
			class
		end

end

