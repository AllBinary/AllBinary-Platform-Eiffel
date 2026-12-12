-- Generated Code Do Not Modify

--@class E_JC_CREATE_ICON_IMAGES_J_PANEL JcCreateIconImagesJPanel class
--@sel z_jinit___jc_create_icon_images_j_panel_1
--@sel z_jm__process_0
--@sel z_jm__get_image_processor_input_0
--@sel z_jm__set_image_processor_input_1
--@sel z_jm__init_components_0
--@sel z_jm__above_j_button_action_performed_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__image_processor_input
--@fld q_f__above_j_button
class
	E_JC_CREATE_ICON_IMAGES_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCreateIconImagesJPanel", {STRING_32} "org.allbinary.image.gui", {STRING_32} "class", create {E_JC_CREATE_ICON_IMAGES_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_interface_name ({STRING_32} "JcImageProcessorInputCompositeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__image_processor_input, Void)
			Result.add_slot ({JFLD}.q_f__above_j_button, Void)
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
			when {JSEL}.z_jinit___jc_create_icon_images_j_panel_1, {JSEL}.z_jm__process_0, {JSEL}.z_jm__get_image_processor_input_0, {JSEL}.z_jm__set_image_processor_input_1, 
				{JSEL}.z_jm__init_components_0, {JSEL}.z_jm__above_j_button_action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_create_icon_images_j_panel_1 then
				Result := i_jinit___jc_create_icon_images_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__get_image_processor_input_0 then
				Result := i_jm__get_image_processor_input_0 (this)
			when {JSEL}.z_jm__set_image_processor_input_1 then
				Result := i_jm__set_image_processor_input_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__above_j_button_action_performed_1 then
				Result := i_jm__above_j_button_action_performed_1 (this, a [0])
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
				jv := {E_JC_J_PANEL}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image_processor_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__image_processor_input := a1
			jv := s_jclinit_0
			t1 := v_l__image_processor_input
			jv := {E_JC_CREATE_ICON_IMAGES_J_PANEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CREATE_ICON_IMAGES_J_PANEL}.jdesc, False)
			jv := {E_JC_CREATE_ICON_IMAGES_J_PANEL}.i_jinit___jc_create_icon_images_j_panel_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_create_icon_images_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_processor_input: detachable ANY
			v_l__number_string_array: detachable ANY
			v_l__index: detachable ANY
			v_l__araster: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__image_processor_input := a1
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__image_processor_input, v_l__image_processor_input)
			v_l__number_string_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 101>>, Void)
			jv := {JR}.aset (v_l__number_string_array, {INTEGER_64} 0, {JR}.str ({JR}.neg ({INTEGER_64} 1, 'i')))
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {INTEGER_64} 100)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__number_string_array, v_l__index, {JR}.str (v_l__index))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__araster := {JR}.send ({JR}.aget ({JR}.send ({JR}.getf (this, {JFLD}.q_f__image_processor_input), {JSEL}.z_jm__get_buffered_image_array_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JSEL}.z_jm__get_alpha_raster_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__araster, Void) then
				jv := {JR}.rt_println_1 ({JR}.str ({STRING_32} "there is no Alpha channel!!!!!!!!!"))
			else
				jv := {JR}.rt_println_1 ({JR}.str ({STRING_32} "Alpha channel found !"))
			end
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_THREAD}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___CREATE_ICON_IMAGES_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_THREAD}.i_jinit___jc_thread_0 (t1)
			jv := {JR}.send (t1, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_image_processor_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_processor_input)
		ensure
			class
		end

	i_jm__set_image_processor_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_processor_input: detachable ANY
			jv: detachable ANY
		do
			v_l__image_processor_input := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_processor_input, v_l__image_processor_input)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__layout: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__above_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__above_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Process">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__above_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___CREATE_ICON_IMAGES_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__above_j_button)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 335, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__above_j_button)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 286, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
		ensure
			class
		end

	i_jm__above_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___CREATE_ICON_IMAGES_J_PANEL__1 JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1 anonymous
--@sel z_jm__run_0
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___CREATE_ICON_IMAGES_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___CREATE_ICON_IMAGES_J_PANEL__1})
			Result.set_super ({E_JC_THREAD}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_IMAGE_UTIL}.s_jm__get_instance_0, 3)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_image_processor_input_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_files_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 7)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 8)
				jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 864>>)
				jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 864>>)
				jf.l.put ({STRING_32} "android-icon-", 9)
				jf.l.put ({STRING_32} "ios-icon-", 10)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 11)
				jf.l.put ({INTEGER_64} 0, 12)
				jf.l.put ({INTEGER_64} 0, 13)
				jf.l.put ({INTEGER_64} 0, 14)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (14), jf.l.item (11))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), 12)
						jf.l.put ({JR}.send ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), 13)
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__create_buffered_image3_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_buffered_image_array_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (12), jf.l.item (13), True>>), 15)
						jf.l.put ({E_JC_IMAGE_PERSISTANCE_UTIL}.s_jm__get_instance_0, 16)
						jf.l.put ({INTEGER_64} 0, 17)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (jf.l.item (17), {JR}.alen (jf.l.item (15)))) then
								jw2 := False
							else
								jf.l.put ({JR}.send ({JR}.aget (jf.l.item (6), jf.l.item (17)), {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>), 18)
								jf.l.put ({JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", jf.l.item (18), {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 92>>), 19)
								jf.l.put ({JR}.send (jf.l.item (18), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_add_i (jf.l.item (19), {INTEGER_64} 1)>>), 20)
								jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (4), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (20)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f_____p_n_g)>>)
								jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 21)
								jv := {JR}.send (jf.l.item (16), {JSEL}.z_jm__save_with_batik_2, {ARRAY [detachable ANY]} <<{E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (21)), {JR}.aget (jf.l.item (15), jf.l.item (17))>>)
								jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (4), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (20)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f_____p_n_g)>>)
								jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 21)
								jv := {JR}.send (jf.l.item (16), {JSEL}.z_jm__save_with_batik_2, {ARRAY [detachable ANY]} <<{E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (21)), {JR}.aget (jf.l.item (15), jf.l.item (17))>>)
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (17), 'i', {INTEGER_64} 1), 17)
								end
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (14), 'i', {INTEGER_64} 1), 14)
						end
					end
				end
				jv := {JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 22)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (22)>>)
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

	i_jm__run_0 (jself: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jcp: detachable ANY
		do
			create jf.make (23)
			jf.l.put (jself, 0)
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jf.l.put ({JR}.cap (jcp, 0), 1)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___CREATE_ICON_IMAGES_J_PANEL__2 JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___CREATE_ICON_IMAGES_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___CREATE_ICON_IMAGES_J_PANEL__2})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__above_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

