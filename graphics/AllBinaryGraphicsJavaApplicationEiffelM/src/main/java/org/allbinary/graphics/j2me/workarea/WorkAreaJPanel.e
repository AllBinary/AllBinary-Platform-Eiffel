-- Generated Code Do Not Modify

--@class E_JC_WORK_AREA_J_PANEL JcWorkAreaJPanel class
--@sel z_jinit___jc_work_area_j_panel_4
--@sel z_jinit___jc_work_area_j_panel_2
--@sel z_jm__init_my_components_1
--@sel z_jm__get_canvas_hash_map_0
--@sel z_jm__play_0
--@sel z_jm__stop_0
--@sel z_jm__is_playing_0
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@sel z_jm__disable_canvas_0
--@sel z_jm__enable_canvas_0
--@sel z_jm__deselect_0
--@sel z_jm__select_0
--@sel z_jm__change_zoom_1
--@sel z_jm__get_current_frame_0
--@sel z_jm__init_duplicate_1
--@sel z_jm__duplicate_1
--@sel z_jm__duplicate____1_1
--@sel z_jm__auto_rotate_2
--@sel z_jm__explode_all_0
--@sel z_jm__auto_explode_2
--@sel z_jm__auto_mirror_0
--@sel z_jm__select_1
--@sel z_jm__select____1_1
--@sel z_jm__select____2_1
--@sel z_jm__to_document_0
--@sel z_jm__init_components_0
--@sel z_jm__inner_j_panel_key_released_1
--@sel z_jm__inner_j_panel_key_pressed_1
--@sel z_jm__inner_j_panel_key_typed_1
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_typed_1
--@sel z_jm__delete_1
--@sel z_jm__duplicate____2_1
--@sel z_jm__select____3_1
--@sel z_jm__rotate_1
--@sel z_jm__explode_1
--@sel z_jm__auto_explode_1
--@sel z_jm__center_0
--@sel z_jm__center_1
--@sel z_jm__run_0
--@fld q_f__log_util
--@fld q_f__canvas_j_panel_list
--@fld q_f__canvas_holder_j_panel
--@fld q_f__name
--@fld q_f__selected_frame
--@fld q_f__properties_j_panel
--@fld q_f__work_area_j_tree_j_panel
--@fld q_f__is_playing
--@fld q_f__inner_j_panel
class
	E_JC_WORK_AREA_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWorkAreaJPanel", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "class", create {E_JC_WORK_AREA_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_interface_name ({STRING_32} "JcWorkAreaJPanelInterface")
			Result.add_interface_name ({STRING_32} "JcMyCanvasEventListener")
			Result.add_interface_name ({STRING_32} "JcEventListener")
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__canvas_j_panel_list, Void)
			Result.add_slot ({JFLD}.q_f__canvas_holder_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__selected_frame, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__properties_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__work_area_j_tree_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__is_playing, False)
			Result.add_slot ({JFLD}.q_f__inner_j_panel, Void)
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

	x_document: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_work_area_j_panel_4, {JSEL}.z_jinit___jc_work_area_j_panel_2, {JSEL}.z_jm__init_my_components_1, {JSEL}.z_jm__get_canvas_hash_map_0, 
				{JSEL}.z_jm__play_0, {JSEL}.z_jm__stop_0, {JSEL}.z_jm__is_playing_0, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__set_name_1, {JSEL}.z_jm__disable_canvas_0, {JSEL}.z_jm__enable_canvas_0, {JSEL}.z_jm__deselect_0, 
				{JSEL}.z_jm__select_0, {JSEL}.z_jm__change_zoom_1, {JSEL}.z_jm__get_current_frame_0, {JSEL}.z_jm__init_duplicate_1, 
				{JSEL}.z_jm__duplicate_1, {JSEL}.z_jm__duplicate____1_1, {JSEL}.z_jm__auto_rotate_2, {JSEL}.z_jm__explode_all_0, 
				{JSEL}.z_jm__auto_explode_2, {JSEL}.z_jm__auto_mirror_0, {JSEL}.z_jm__select_1, {JSEL}.z_jm__select____1_1, 
				{JSEL}.z_jm__select____2_1, {JSEL}.z_jm__to_document_0, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__inner_j_panel_key_released_1, 
				{JSEL}.z_jm__inner_j_panel_key_pressed_1, {JSEL}.z_jm__inner_j_panel_key_typed_1, {JSEL}.z_jm__key_pressed_1, {JSEL}.z_jm__key_released_1, 
				{JSEL}.z_jm__key_typed_1, {JSEL}.z_jm__delete_1, {JSEL}.z_jm__duplicate____2_1, {JSEL}.z_jm__select____3_1, 
				{JSEL}.z_jm__rotate_1, {JSEL}.z_jm__explode_1, {JSEL}.z_jm__auto_explode_1, {JSEL}.z_jm__center_0, 
				{JSEL}.z_jm__center_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_work_area_j_panel_4 then
				Result := i_jinit___jc_work_area_j_panel_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jinit___jc_work_area_j_panel_2 then
				Result := i_jinit___jc_work_area_j_panel_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_my_components_1 then
				Result := i_jm__init_my_components_1 (this, a [0])
			when {JSEL}.z_jm__get_canvas_hash_map_0 then
				Result := i_jm__get_canvas_hash_map_0 (this)
			when {JSEL}.z_jm__play_0 then
				Result := i_jm__play_0 (this)
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
			when {JSEL}.z_jm__is_playing_0 then
				Result := i_jm__is_playing_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__disable_canvas_0 then
				Result := i_jm__disable_canvas_0 (this)
			when {JSEL}.z_jm__enable_canvas_0 then
				Result := i_jm__enable_canvas_0 (this)
			when {JSEL}.z_jm__deselect_0 then
				Result := i_jm__deselect_0 (this)
			when {JSEL}.z_jm__select_0 then
				Result := i_jm__select_0 (this)
			when {JSEL}.z_jm__change_zoom_1 then
				Result := i_jm__change_zoom_1 (this, a [0])
			when {JSEL}.z_jm__get_current_frame_0 then
				Result := i_jm__get_current_frame_0 (this)
			when {JSEL}.z_jm__init_duplicate_1 then
				Result := i_jm__init_duplicate_1 (this, a [0])
			when {JSEL}.z_jm__duplicate_1 then
				Result := i_jm__duplicate_1 (this, a [0])
			when {JSEL}.z_jm__duplicate____1_1 then
				Result := i_jm__duplicate____1_1 (this, a [0])
			when {JSEL}.z_jm__auto_rotate_2 then
				Result := i_jm__auto_rotate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__explode_all_0 then
				Result := i_jm__explode_all_0 (this)
			when {JSEL}.z_jm__auto_explode_2 then
				Result := i_jm__auto_explode_2 (this, a [0], a [1])
			when {JSEL}.z_jm__auto_mirror_0 then
				Result := i_jm__auto_mirror_0 (this)
			when {JSEL}.z_jm__select_1 then
				Result := i_jm__select_1 (this, a [0])
			when {JSEL}.z_jm__select____1_1 then
				Result := i_jm__select____1_1 (this, a [0])
			when {JSEL}.z_jm__select____2_1 then
				Result := i_jm__select____2_1 (this, a [0])
			when {JSEL}.z_jm__to_document_0 then
				Result := i_jm__to_document_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__inner_j_panel_key_released_1 then
				Result := i_jm__inner_j_panel_key_released_1 (this, a [0])
			when {JSEL}.z_jm__inner_j_panel_key_pressed_1 then
				Result := i_jm__inner_j_panel_key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__inner_j_panel_key_typed_1 then
				Result := i_jm__inner_j_panel_key_typed_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_released_1 then
				Result := i_jm__key_released_1 (this, a [0])
			when {JSEL}.z_jm__key_typed_1 then
				Result := i_jm__key_typed_1 (this, a [0])
			when {JSEL}.z_jm__delete_1 then
				Result := i_jm__delete_1 (this, a [0])
			when {JSEL}.z_jm__duplicate____2_1 then
				Result := i_jm__duplicate____2_1 (this, a [0])
			when {JSEL}.z_jm__select____3_1 then
				Result := i_jm__select____3_1 (this, a [0])
			when {JSEL}.z_jm__rotate_1 then
				Result := i_jm__rotate_1 (this, a [0])
			when {JSEL}.z_jm__explode_1 then
				Result := i_jm__explode_1 (this, a [0])
			when {JSEL}.z_jm__auto_explode_1 then
				Result := i_jm__auto_explode_1 (this, a [0])
			when {JSEL}.z_jm__center_0 then
				Result := i_jm__center_0 (this)
			when {JSEL}.z_jm__center_1 then
				Result := i_jm__center_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__dimension: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__name := a1
			v_l__dimension := a2
			v_l__x := a3
			v_l__y := a4
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__dimension
			t3 := v_l__x
			t4 := v_l__y
			jv := {E_JC_WORK_AREA_J_PANEL}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_WORK_AREA_J_PANEL}.jdesc, False)
			jv := {E_JC_WORK_AREA_J_PANEL}.i_jinit___jc_work_area_j_panel_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_work_area_j_panel_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__name, jf.l.item (1))
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_my_components_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel, {E_JC_WORK_AREA_J_TREE_J_PANEL}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__name)))
				jf.l.put ({E_JC_CANVAS_J_PANEL}.s_jnew_4 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (3), jf.l.item (4)), 5)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__selected_frame, {INTEGER_64} 0)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_j_panel), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					{JR}.throw (jf.l.item (6))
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

	i_jinit___jc_work_area_j_panel_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__is_playing, False)
			i_jinit___jc_work_area_j_panel_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__work_area_dom: detachable ANY
			v_l__dimension: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__work_area_dom := a1
			v_l__dimension := a2
			jv := s_jclinit_0
			t1 := v_l__work_area_dom
			t2 := v_l__dimension
			jv := {E_JC_WORK_AREA_J_PANEL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_WORK_AREA_J_PANEL}.jdesc, False)
			jv := {E_JC_WORK_AREA_J_PANEL}.i_jinit___jc_work_area_j_panel_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_work_area_j_panel_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__name, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_my_components_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_canvas_nodes_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (5), jf.l.item (4))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 6)
						jf.l.put ({E_JC_CANVAS_J_PANEL}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CANVAS_DOM}.s_jnew_1 (jf.l.item (6))), 7)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__selected_frame, {INTEGER_64} 0)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_current_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__properties_j_panel), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({E_JC_L_O_G_G_I_N_G}.s_jm__contains_1 ({E_JC_L_O_G_G_I_N_G}.jss.item ({E_JC_L_O_G_G_I_N_G}.x__l_o_a_d_i_n_g_e_r_r_o_r))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Constructor Error", jf.l.item (0), {STRING_32} "WorkAreaJPanel", jf.l.item (8)>>)
					end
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

	i_jinit___jc_work_area_j_panel_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__is_playing, False)
			i_jinit___jc_work_area_j_panel_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_my_components_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dimension: detachable ANY
			v_l__grid_bag_layout: detachable ANY
			v_l__grid_bag_constraints: detachable ANY
			v_l__tool_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__dimension := a1
			jv := {JR}.setf (this, {JFLD}.q_f__work_area_j_tree_j_panel, {E_JC_WORK_AREA_J_TREE_J_PANEL}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__name)))
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_holder_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<v_l__dimension>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<v_l__dimension>>)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_j_panel_list, {E_JC_LINKED_LIST}.s_jnew_0)
			v_l__grid_bag_layout := {E_JC_GRID_BAG_LAYOUT}.s_jnew_0
			v_l__grid_bag_constraints := {E_JC_GRID_BAG_CONSTRAINTS}.s_jnew_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__inner_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__grid_bag_layout>>)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__gridx, {INTEGER_64} 0)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__gridy, {INTEGER_64} 0)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__gridwidth, {INTEGER_64} 1)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__fill, {E_JC_GRID_BAG_CONSTRAINTS}.jss.item ({E_JC_GRID_BAG_CONSTRAINTS}.x__b_o_t_h))
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__weightx, {JR}.dbl ({INTEGER_64} 3602879701896397, -56))
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__weighty, {JR}.dbl ({INTEGER_64} 3602879701896397, -56))
			v_l__tool_j_panel := {E_JC_TOOL_J_PANEL}.s_jnew_0
			jv := {JR}.send (v_l__grid_bag_layout, {JSEL}.z_jm__set_constraints_2, {ARRAY [detachable ANY]} <<v_l__tool_j_panel, v_l__grid_bag_constraints>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__inner_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__tool_j_panel>>)
			v_l__grid_bag_constraints := {E_JC_GRID_BAG_CONSTRAINTS}.s_jnew_0
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__gridx, {INTEGER_64} 1)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__gridy, {INTEGER_64} 0)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__gridwidth, {INTEGER_64} 6)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__fill, {E_JC_GRID_BAG_CONSTRAINTS}.jss.item ({E_JC_GRID_BAG_CONSTRAINTS}.x__b_o_t_h))
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__weightx, {INTEGER_64} 1)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__weighty, {INTEGER_64} 1)
			jv := {JR}.send (v_l__grid_bag_layout, {JSEL}.z_jm__set_constraints_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), v_l__grid_bag_constraints>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__inner_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel)>>)
			v_l__grid_bag_constraints := {E_JC_GRID_BAG_CONSTRAINTS}.s_jnew_0
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__gridx, {INTEGER_64} 8)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__gridy, {INTEGER_64} 0)
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__gridwidth, {E_JC_GRID_BAG_CONSTRAINTS}.jss.item ({E_JC_GRID_BAG_CONSTRAINTS}.x__r_e_m_a_i_n_d_e_r))
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__fill, {E_JC_GRID_BAG_CONSTRAINTS}.jss.item ({E_JC_GRID_BAG_CONSTRAINTS}.x__b_o_t_h))
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__weightx, {JR}.dbl ({INTEGER_64} 3602879701896397, -55))
			jv := {JR}.setf (v_l__grid_bag_constraints, {JFLD}.q_f__weighty, {JR}.dbl ({INTEGER_64} 3602879701896397, -55))
			jv := {JR}.setf (this, {JFLD}.q_f__properties_j_panel, {E_JC_PROPERTIES_J_PANEL}.s_jnew_0)
			jv := {JR}.send (v_l__grid_bag_layout, {JSEL}.z_jm__set_constraints_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__properties_j_panel), v_l__grid_bag_constraints>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__inner_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__properties_j_panel)>>)
			jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.s_jm__add_listener_1 (this)
		ensure
			class
		end

	i_jm__get_canvas_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__canvas_j_panel_hash_map: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__canvas_j_panel: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__canvas_j_panel_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__canvas_j_panel := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__canvas_j_panel_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>), v_l__index>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__canvas_j_panel_hash_map
		ensure
			class
		end

	i_jm__play_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__is_playing, True)
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__is_playing, False)
		ensure
			class
		end

	i_jm__is_playing_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_playing)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__value)
		ensure
			class
		end

	i_jm__disable_canvas_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__enable_canvas_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_current_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__deselect_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_J_PANEL}.jdesc, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__select_0 (this: detachable ANY): detachable ANY
		local
			v_l__component: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_J_PANEL}.jdesc, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__get_component_count_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				v_l__component := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__get_component_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				if not {JR}.jeq (v_l__component, Void) then
					jv := {JR}.send (v_l__component, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__change_zoom_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__factor: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__canvas_j_panel: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__factor := a1
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__canvas_j_panel := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send ({JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_zoom_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send ({JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_zoom_0, {ARRAY [detachable ANY]} <<>>), v_l__factor)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_current_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__selected_frame)>>)
		ensure
			class
		end

	i_jm__init_duplicate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__new_canvas_j_panel := a1
			if not {JR}.jeq (v_l__new_canvas_j_panel, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__new_canvas_j_panel>>)
				jv := {JR}.send (this, {JSEL}.z_jm__select_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			end
		ensure
			class
		end

	i_jm__duplicate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_node: detachable ANY
		do
			v_l__tree_node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__duplicate____1_1, {JSEL}.z_jm__duplicate____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_duplicate__1", {STRING_32} "jm_duplicate__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcMutableTreeNode", {STRING_32} "L:JcMyCanvasEvent">>, {ARRAY [detachable ANY]} <<v_l__tree_node>>)
		ensure
			class
		end

	i_jm__duplicate____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_node: detachable ANY
			v_l__canvas_j_panel_hash_map: detachable ANY
			v_l__frame_integer: detachable ANY
			v_l__canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__tree_node := a1
			v_l__canvas_j_panel_hash_map := {JR}.send (this, {JSEL}.z_jm__get_canvas_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__canvas_j_panel_hash_map, {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__tree_node>>)) then
				v_l__frame_integer := {JR}.send (v_l__canvas_j_panel_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__tree_node>>)
				v_l__canvas_j_panel := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__frame_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__init_duplicate_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__duplicate_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__auto_rotate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__increments: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__increment_angle: detachable ANY
			v_l__index: detachable ANY
			v_l__canvas_j_panel: detachable ANY
			v_l__new_canvas_j_panel: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__increments := a1
			v_l__total_angle := a2
			v_l__increment_angle := {JR}.op_div_i (v_l__total_angle, v_l__increments)
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__increments)) then
					jw1 := False
				else
					v_l__canvas_j_panel := {JR}.send (this, {JSEL}.z_jm__get_current_frame_0, {ARRAY [detachable ANY]} <<>>)
					v_l__new_canvas_j_panel := {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__duplicate_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__new_canvas_j_panel, {JSEL}.z_jm__set_angle_1, {ARRAY [detachable ANY]} <<{JR}.op_mul_i (v_l__increment_angle, v_l__index)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__init_duplicate_1, {ARRAY [detachable ANY]} <<v_l__new_canvas_j_panel>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__explode_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas_j_panel := {JR}.send (this, {JSEL}.z_jm__get_current_frame_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__explode_all_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__auto_explode_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__number_of_frames: detachable ANY
			v_l__explode_type: detachable ANY
			v_l__index: detachable ANY
			v_l__canvas_j_panel: detachable ANY
			v_l__new_canvas_j_panel: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__number_of_frames := a1
			v_l__explode_type := a2
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_frames)) then
					jw1 := False
				else
					v_l__canvas_j_panel := {JR}.send (this, {JSEL}.z_jm__get_current_frame_0, {ARRAY [detachable ANY]} <<>>)
					v_l__new_canvas_j_panel := {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__duplicate_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__new_canvas_j_panel, {JSEL}.z_jm__explode_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {INTEGER_64} 1), v_l__explode_type>>)
					jv := {JR}.send (this, {JSEL}.z_jm__init_duplicate_1, {ARRAY [detachable ANY]} <<v_l__new_canvas_j_panel>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__auto_mirror_0 (this: detachable ANY): detachable ANY
		local
			v_l__canvas_j_panel: detachable ANY
			v_l__new_canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas_j_panel := {JR}.send (this, {JSEL}.z_jm__get_current_frame_0, {ARRAY [detachable ANY]} <<>>)
			v_l__new_canvas_j_panel := {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__duplicate_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__new_canvas_j_panel, {JSEL}.z_jm__mirror_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_duplicate_1, {ARRAY [detachable ANY]} <<v_l__new_canvas_j_panel>>)
		ensure
			class
		end

	i_jm__select_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__select____1_1, {JSEL}.z_jm__select____2_1, {JSEL}.z_jm__select____3_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_select__1", {STRING_32} "jm_select__2", {STRING_32} "jm_select__3">>, {ARRAY [STRING_32]} <<{STRING_32} "I", {STRING_32} "L:JcMutableTreeNode", {STRING_32} "L:JcMyCanvasEvent">>, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__select____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			if {JR}.lt (v_l__index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__canvas_j_panel := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				if not {JR}.jeq (v_l__canvas_j_panel, Void) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__canvas_j_panel>>)
					jv := {JR}.setf (this, {JFLD}.q_f__selected_frame, v_l__index)
					jv := {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__changed_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__select____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_node: detachable ANY
			v_l__canvas_j_panel_hash_map: detachable ANY
			v_l__frame_integer: detachable ANY
			jv: detachable ANY
		do
			v_l__tree_node := a1
			v_l__canvas_j_panel_hash_map := {JR}.send (this, {JSEL}.z_jm__get_canvas_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__frame_integer := {JR}.send (v_l__canvas_j_panel_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__tree_node>>)
			if not {JR}.jeq (v_l__frame_integer, Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__select_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__frame_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	s_jm__get_document_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_document)
		ensure
			class
		end

	i_jm__to_document_0 (this: detachable ANY): detachable ANY
		local
			v_l__work_area_node: detachable ANY
			v_l__name_node: detachable ANY
			v_l__name_text_node: detachable ANY
			v_l__frames_node: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__canvas_j_panel: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.sput (jsv, x_document, {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__create_document_0, {ARRAY [detachable ANY]} <<>>))
			v_l__work_area_node := {JR}.send (jsv.item (x_document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_WORK_AREA_DOM}.jss.item ({E_JC_WORK_AREA_DOM}.x__w_o_r_k_a_r_e_a)>>)
			v_l__name_node := {JR}.send (jsv.item (x_document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_WORK_AREA_DOM}.jss.item ({E_JC_WORK_AREA_DOM}.x__n_a_m_e)>>)
			v_l__name_text_node := {JR}.send (jsv.item (x_document), {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>)
			jv := {JR}.send (v_l__name_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__name_text_node>>)
			v_l__frames_node := {JR}.send (jsv.item (x_document), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_WORK_AREA_DOM}.jss.item ({E_JC_WORK_AREA_DOM}.x__f_r_a_m_e_s)>>)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__canvas_j_panel := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__frames_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__to_dom_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__work_area_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__name_node>>)
			jv := {JR}.send (v_l__work_area_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__frames_node>>)
			jv := {JR}.send (jsv.item (x_document), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__work_area_node>>)
			Result := jsv.item (x_document)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__inner_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
			t2 := {JR}.getf (this, {JFLD}.q_f__inner_j_panel)
			jv := {E_JC_KEY_ADAPTER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_KEY_ADAPTER}.i_jinit___jc_key_adapter_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_key_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inner_j_panel)>>)
		ensure
			class
		end

	i_jm__inner_j_panel_key_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Key Pressed1">>)
		ensure
			class
		end

	i_jm__inner_j_panel_key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Key Pressed2">>)
		ensure
			class
		end

	i_jm__inner_j_panel_key_typed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Key Pressed3">>)
		ensure
			class
		end

	i_jm__key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__key_event := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_current_frame_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_pressed_1, {ARRAY [detachable ANY]} <<v_l__key_event>>)
		ensure
			class
		end

	i_jm__key_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
		do
			v_l__key_event := a1
		ensure
			class
		end

	i_jm__key_typed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
		do
			v_l__key_event := a1
		ensure
			class
		end

	i_jm__delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__canvas_j_panel_hash_map: detachable ANY
			v_l__frame_int: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__canvas_j_panel_hash_map := {JR}.send (this, {JSEL}.z_jm__get_canvas_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__canvas_j_panel_hash_map, {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_holder_j_panel), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
				v_l__frame_int := {JR}.send (v_l__canvas_j_panel_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__frame_int, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__select_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__frame_int, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__duplicate____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__duplicate_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__select____3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__select_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Frame Selected">>)
		ensure
			class
		end

	i_jm__rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__canvas_j_panel_hash_map: detachable ANY
			v_l__tree_node: detachable ANY
			v_l__frame_int: detachable ANY
			v_l__canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__canvas_j_panel_hash_map := {JR}.send (this, {JSEL}.z_jm__get_canvas_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__tree_node := {JR}.send (v_l__evt, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)
			v_l__frame_int := {JR}.send (v_l__canvas_j_panel_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__canvas_j_panel := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__frame_int, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not {JR}.jeq (v_l__canvas_j_panel, Void) then
				jv := {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__add_angle_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__select_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__frame_int, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Canvas Rotated">>)
		ensure
			class
		end

	i_jm__explode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__explode_all_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__auto_explode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__auto_explode_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 10, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__center_0 (this: detachable ANY): detachable ANY
		local
			v_l__canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas_j_panel := {JR}.send (this, {JSEL}.z_jm__get_current_frame_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__center_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__center_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__center_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				from
					jw1 := True
				until
					not jw1
				loop
					if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_playing_0, {ARRAY [detachable ANY]} <<>>)) then
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_j_panel_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 1)
						jf.l.put ({INTEGER_64} 0, 2)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (jf.l.item (2), jf.l.item (1))) then
								jw2 := False
							else
								if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_playing_0, {ARRAY [detachable ANY]} <<>>))) then
									jf.st := 2
									jf.lab := 2
								end
								if jf.st = 0 then
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__select_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
									jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 100)
								end
								if jf.st /= 0 then
									if jf.st = 3 and jf.lab = 2 then
										jf.st := 0
									elseif jf.st = 2 and jf.lab = 2 then
										jf.st := 0
										jw2 := False
									else
										jw2 := False
									end
								end
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (2), 'i', {INTEGER_64} 1), 2)
								end
							end
						end
					else
						jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 500)
					end
					if jf.st = 0 then
						jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 250)
					end
					if jf.st /= 0 then
						if jf.st = 3 and jf.lab = 1 then
							jf.st := 0
						elseif jf.st = 2 and jf.lab = 1 then
							jf.st := 0
							jw1 := False
						else
							jw1 := False
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_PANEL__1 JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 anonymous
--@sel z_jm__key_typed_1
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_PANEL__1})
			Result.set_super ({E_JC_KEY_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__key_typed_1, {JSEL}.z_jm__key_pressed_1, {JSEL}.z_jm__key_released_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__key_typed_1 then
				Result := i_jm__key_typed_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_released_1 then
				Result := i_jm__key_released_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__key_typed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__inner_j_panel_key_typed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

	i_jm__key_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__inner_j_panel_key_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

	i_jm__key_released_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__inner_j_panel_key_released_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

