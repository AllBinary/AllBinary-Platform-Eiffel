-- Generated Code Do Not Modify

--@class E_JC_IMAGE_CACHE JcImageCache class
--@sel z_jinit___jc_image_cache_0
--@sel z_jm__first_process_0
--@sel z_jm__add_listener_1
--@sel z_jm__wait_for_load_now_0
--@sel z_jm__load_image_for_animation_0
--@sel z_jm__load_images_0
--@sel z_jm__load_image_for_animations_0
--@sel z_jm__load_remaining_animations_0
--@sel z_jm__load_image_for_lazy_animation_1
--@sel z_jm__load_next_image_0
--@sel z_jm__load_image_1
--@sel z_jm__init_2
--@sel z_jm__creat_image_1
--@sel z_jm__get_3
--@sel z_jm__get_with_key_1
--@sel z_jm__get_index_1
--@sel z_jm__create_image_from_input_stream_2
--@sel z_jm__create_image_later_3
--@sel z_jm__get_associated_1
--@sel z_jm__add_1
--@sel z_jm__insert_first_1
--@sel z_jm__progress_ended_0
--@sel z_jm__run_task_0
--@sel z_jm__init_progress_0
--@sel z_jm__is_lazy_0
--@fld q_f__ts_util
--@fld q_f__concurrent_image_loading_processor
--@fld q_f__common_strings
--@fld q_f__common_seps
--@fld q_f__resource_util
--@fld q_f__game_globals_factory
--@fld q_f__gd_resources
--@fld q_f__load_now_list
--@fld q_f__load_soon_list
--@fld q_f__load_list
--@fld q_f__load_after_list
--@fld q_f__lock
--@fld q_f__first_time
--@fld q_f__total_loaded
--@fld q_f__progress_ended
--@fld q_f__has_any_lazy_animation_factories
--@fld q_f__processor
--@fld q_f__end_processor
--@fld q_f___l_o_a_d___i_m_a_g_e___f_o_r___a_n_i_m_a_t_i_o_n
class
	E_JC_IMAGE_CACHE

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
			create Result.make ({STRING_32} "JcImageCache", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_IMAGE_CACHE})
			Result.set_super ({E_JC_IMAGE_CACHE_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f__concurrent_image_loading_processor, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__resource_util, Void)
			Result.add_slot ({JFLD}.q_f__game_globals_factory, Void)
			Result.add_slot ({JFLD}.q_f__gd_resources, Void)
			Result.add_slot ({JFLD}.q_f__load_now_list, Void)
			Result.add_slot ({JFLD}.q_f__load_soon_list, Void)
			Result.add_slot ({JFLD}.q_f__load_list, Void)
			Result.add_slot ({JFLD}.q_f__load_after_list, Void)
			Result.add_slot ({JFLD}.q_f__lock, Void)
			Result.add_slot ({JFLD}.q_f__first_time, False)
			Result.add_slot ({JFLD}.q_f__total_loaded, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__progress_ended, False)
			Result.add_slot ({JFLD}.q_f__has_any_lazy_animation_factories, False)
			Result.add_slot ({JFLD}.q_f__processor, Void)
			Result.add_slot ({JFLD}.q_f__end_processor, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___i_m_a_g_e___f_o_r___a_n_i_m_a_t_i_o_n, Void)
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

	x__n_u_l_l___i_m_a_g_e___c_a_c_h_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_cache_0, {JSEL}.z_jm__first_process_0, {JSEL}.z_jm__add_listener_1, {JSEL}.z_jm__wait_for_load_now_0, 
				{JSEL}.z_jm__load_image_for_animation_0, {JSEL}.z_jm__load_images_0, {JSEL}.z_jm__load_image_for_animations_0, {JSEL}.z_jm__load_remaining_animations_0, 
				{JSEL}.z_jm__load_image_for_lazy_animation_1, {JSEL}.z_jm__load_next_image_0, {JSEL}.z_jm__load_image_1, {JSEL}.z_jm__init_2, 
				{JSEL}.z_jm__creat_image_1, {JSEL}.z_jm__get_3, {JSEL}.z_jm__get_with_key_1, {JSEL}.z_jm__get_index_1, 
				{JSEL}.z_jm__create_image_from_input_stream_2, {JSEL}.z_jm__create_image_later_3, {JSEL}.z_jm__get_associated_1, {JSEL}.z_jm__add_1, 
				{JSEL}.z_jm__insert_first_1, {JSEL}.z_jm__progress_ended_0, {JSEL}.z_jm__run_task_0, {JSEL}.z_jm__init_progress_0, 
				{JSEL}.z_jm__is_lazy_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_cache_0 then
				Result := i_jinit___jc_image_cache_0 (this)
			when {JSEL}.z_jm__first_process_0 then
				Result := i_jm__first_process_0 (this)
			when {JSEL}.z_jm__add_listener_1 then
				Result := i_jm__add_listener_1 (this, a [0])
			when {JSEL}.z_jm__wait_for_load_now_0 then
				Result := i_jm__wait_for_load_now_0 (this)
			when {JSEL}.z_jm__load_image_for_animation_0 then
				Result := i_jm__load_image_for_animation_0 (this)
			when {JSEL}.z_jm__load_images_0 then
				Result := i_jm__load_images_0 (this)
			when {JSEL}.z_jm__load_image_for_animations_0 then
				Result := i_jm__load_image_for_animations_0 (this)
			when {JSEL}.z_jm__load_remaining_animations_0 then
				Result := i_jm__load_remaining_animations_0 (this)
			when {JSEL}.z_jm__load_image_for_lazy_animation_1 then
				Result := i_jm__load_image_for_lazy_animation_1 (this, a [0])
			when {JSEL}.z_jm__load_next_image_0 then
				Result := i_jm__load_next_image_0 (this)
			when {JSEL}.z_jm__load_image_1 then
				Result := i_jm__load_image_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__creat_image_1 then
				Result := i_jm__creat_image_1 (this, a [0])
			when {JSEL}.z_jm__get_3 then
				Result := i_jm__get_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_with_key_1 then
				Result := i_jm__get_with_key_1 (this, a [0])
			when {JSEL}.z_jm__get_index_1 then
				Result := i_jm__get_index_1 (this, a [0])
			when {JSEL}.z_jm__create_image_from_input_stream_2 then
				Result := i_jm__create_image_from_input_stream_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_image_later_3 then
				Result := i_jm__create_image_later_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_associated_1 then
				Result := i_jm__get_associated_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__insert_first_1 then
				Result := i_jm__insert_first_1 (this, a [0])
			when {JSEL}.z_jm__progress_ended_0 then
				Result := i_jm__progress_ended_0 (this)
			when {JSEL}.z_jm__run_task_0 then
				Result := i_jm__run_task_0 (this)
			when {JSEL}.z_jm__init_progress_0 then
				Result := i_jm__init_progress_0 (this)
			when {JSEL}.z_jm__is_lazy_0 then
				Result := i_jm__is_lazy_0 (this)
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
				jv := {E_JC_IMAGE_CACHE_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___i_m_a_g_e___c_a_c_h_e, {E_JC_IMAGE_CACHE}.s_jnew_0)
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
			jv := {E_JC_IMAGE_CACHE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_CACHE}.jdesc, False)
			jv := {E_JC_IMAGE_CACHE}.i_jinit___jc_image_cache_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_cache_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := {E_JC_IMAGE_CACHE_BASE}.i_jinit___jc_image_cache_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__concurrent_image_loading_processor, {E_JC_CONCURRENT_IMAGE_LOADING_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__resource_util, {E_JC_RESOURCE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_globals_factory, {E_JC_GAME_GLOBALS_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__gd_resources, {E_JC_G_D_RESOURCES}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__load_now_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__load_soon_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__load_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__load_after_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__lock, {E_JC_SYNCH_OBJECT}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__first_time, True)
			jv := {JR}.setf (this, {JFLD}.q_f__total_loaded, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__progress_ended, False)
			jv := {JR}.setf (this, {JFLD}.q_f__has_any_lazy_animation_factories, False)
			jv := {JR}.set_outer (this)
			t1 := {E_JC_IMAGE_CACHE___FIRST_PROCESSOR}.s_jnew_0
			jv := {JR}.setf (this, {JFLD}.q_f__processor, t1)
			jv := {JR}.setf (this, {JFLD}.q_f__end_processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___i_m_a_g_e___f_o_r___a_n_i_m_a_t_i_o_n, {STRING_32} "Load Image Animation")
		ensure
			class
		end

	i_jm__first_process_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__run_task_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___m_e_t_h_o_d___n_a_m_e)>>)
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

	i_jm__first_process_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			jf.l.put ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0, 2)
			if {JR}.tb (jf.l.item (2)) then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
				t2 := jf.l.item (0)
				jv := {JR}.set_outer (jf.l.item (0))
				t1 := {E_JC_IMAGE_CACHE___H_T_M_L_END_PROCESSOR}.s_jnew_0
				jv := {JR}.setf (t2, {JFLD}.q_f__end_processor, t1)
			else
				t4 := jf.l.item (0)
				jv := {JR}.set_outer (jf.l.item (0))
				t3 := {E_JC_IMAGE_CACHE___NOT_H_T_M_L_PROCESSOR}.s_jnew_0
				jv := {JR}.setf (t4, {JFLD}.q_f__processor, t3)
				t6 := jf.l.item (0)
				jv := {JR}.set_outer (jf.l.item (0))
				t5 := {E_JC_IMAGE_CACHE___NOT_H_T_M_L_END_PROCESSOR}.s_jnew_0
				jv := {JR}.setf (t6, {JFLD}.q_f__end_processor, t5)
				i_jm__first_process_0_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__add_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__renderer: detachable ANY
		do
			v_l__renderer := a1
		ensure
			class
		end

	i_jm__wait_for_load_now_0 (this: detachable ANY): detachable ANY
		local
			v_l__ab_to_g_b_util: detachable ANY
			v_l__ab_canvas: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__first_time)) then
				v_l__ab_to_g_b_util := {E_JC_A_B_TO_G_B_UTIL}.s_jm__get_instance_0
				v_l__ab_canvas := {JR}.getf (v_l__ab_to_g_b_util, {JFLD}.q_f__ab_canvas)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ((({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)) and then (not ({JR}.tb ({JR}.send (v_l__ab_canvas, {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>))) or else ({JR}.tb ({JR}.send (v_l__ab_canvas, {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb ({JR}.getf (this, {JFLD}.q_f__has_any_lazy_animation_factories))))) and then not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__progress_ended))))) then
						jw1 := False
					else
						jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 120)
					end
				end
				jv := {JR}.setf (this, {JFLD}.q_f__first_time, False)
			end
		ensure
			class
		end

	i_jm__load_image_for_animation_0 (this: detachable ANY): detachable ANY
		local
			v_l__lazy_image_rotation_animation: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__progress_canvas: detachable ANY
			v_l__is_h_t_m_l: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__lazy_image_rotation_animation := Void
			jv := {JR}.getf (this, {JFLD}.q_f__lock)
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_soon_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)) then
					if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)) then
						if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__first_time)) then
						else
							if {JR}.tb ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_globals_factory), {JFLD}.q_f__new_canvas)) then
							else
								jv := {JR}.send (this, {JSEL}.z_jm__load_next_image_0, {ARRAY [detachable ANY]} <<>>)
							end
						end
						Result := Void
						jst := 1
					else
						v_l__lazy_image_rotation_animation := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
						if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__load_image_for_lazy_animation_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)
						end
					end
				else
					v_l__lazy_image_rotation_animation := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_soon_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__load_image_for_lazy_animation_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_soon_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)
					end
				end
				if jst = 0 then
					Result := Void
					jst := 1
				end
			end
			if jst = 0 then
				v_l__lazy_image_rotation_animation := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__load_image_for_lazy_animation_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)) then
					jv := {JR}.getf (this, {JFLD}.q_f__lock)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)
					if not {JR}.jeq ({JR}.getf (v_l__lazy_image_rotation_animation, {JFLD}.q_f__layout_index), {INTEGER_64} 0) then
						v_l__list := {JR}.send (this, {JSEL}.z_jm__get_associated_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)
						jv := {JR}.getf (this, {JFLD}.q_f__lock)
						v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
						if {JR}.gt (v_l__size, {INTEGER_64} 0) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_soon_list), {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<v_l__list>>)
						end
					end
					v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
					v_l__is_h_t_m_l := {E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0
					if ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)) and then (not ({JR}.tb (v_l__is_h_t_m_l)) or else {JR}.tb ({JR}.getf (this, {JFLD}.q_f__first_time)))) then
						jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__end_from_initial_lazy_loading_complete_0, {ARRAY [detachable ANY]} <<>>)
					else
						if {JR}.jeq ({JR}.op_rem_i ({JR}.getf (this, {JFLD}.q_f__total_loaded), {INTEGER_64} 10), {INTEGER_64} 0) then
							jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {JR}.getf (this, {JFLD}.q_f___l_o_a_d___i_m_a_g_e___f_o_r___a_n_i_m_a_t_i_o_n)>>)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__load_images_0 (this: detachable ANY): detachable ANY
		local
			jw1: BOOLEAN
			jv: detachable ANY
		do
			from
				jw1 := True
			until
				not jw1
			loop
				if not ((not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>))) or else not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>))))) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__load_image_for_animations_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (this, {JSEL}.z_jm__load_next_image_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__load_image_for_animations_0 (this: detachable ANY): detachable ANY
		local
			jw1: BOOLEAN
			jv: detachable ANY
		do
			from
				jw1 := True
			until
				not jw1
			loop
				if not (not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)))) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__load_image_for_animation_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__load_remaining_animations_0 (this: detachable ANY): detachable ANY
		local
			v_l__lazy_image_rotation_animation: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			from
				jw1 := True
			until
				not jw1
			loop
				if not ((not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>))) or else not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>))))) then
					jw1 := False
				else
					from
						jw2 := True
					until
						not jw2
					loop
						if not (not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)))) then
							jw2 := False
						else
							jv := {JR}.send (this, {JSEL}.z_jm__load_image_for_animation_0, {ARRAY [detachable ANY]} <<>>)
						end
					end
					v_l__lazy_image_rotation_animation := Void
					jv := {JR}.getf (this, {JFLD}.q_f__lock)
					if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>))) then
						v_l__lazy_image_rotation_animation := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
					end
					if not {JR}.jeq (v_l__lazy_image_rotation_animation, Void) then
						jv := {JR}.send (this, {JSEL}.z_jm__load_image_for_lazy_animation_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__load_image_for_lazy_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lazy_image_rotation_animation: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__lazy_image_rotation_animation := a1
			v_l__image := {JR}.send ({JR}.getf (v_l__lazy_image_rotation_animation, {JFLD}.q_f__animation_interface_factory_interface), {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__load_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)) then
				jv := {JR}.send (v_l__lazy_image_rotation_animation, {JSEL}.z_jm__set_real_animation_0, {ARRAY [detachable ANY]} <<>>)
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__load_next_image_0 (this: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__image := Void
			jv := {JR}.getf (this, {JFLD}.q_f__lock)
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__load_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)
			end
		ensure
			class
		end

	i_jm__load_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__key: detachable ANY
			v_l__image2: detachable ANY
			jst: INTEGER
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
				jst := 1
			else
				if not {JR}.jeq ({JR}.send (v_l__image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), Void) then
					if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__set_ready_0, {ARRAY [detachable ANY]} <<>>)) then
						if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>)) then
							t1 := {JR}.incf (this, {JFLD}.q_f__total_loaded, 'i', {INTEGER_64} 1, False)
							Result := True
							jst := 1
						end
					end
				else
					v_l__key := {JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
					v_l__image2 := {JR}.send (this, {JSEL}.z_jm__creat_image_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					if {JR}.tb ({JR}.send (v_l__image2, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (this, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__image, v_l__image2>>)
						Result := True
						jst := 1
					else
						jv := {JR}.send (v_l__image, {JSEL}.z_jm__set_image_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image2, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__image2: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__image2 := a2
			jv := {JR}.send (v_l__image, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image2, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__creat_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__input_stream: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__input_stream := {JR}.send ({JR}.getf (this, {JFLD}.q_f__resource_util), {JSEL}.z_jm__get_resource_as_stream_1, {ARRAY [detachable ANY]} <<v_l__key>>)
			v_l__image := {JR}.send ({E_JC_IMAGE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_from_input_stream_1, {ARRAY [detachable ANY]} <<v_l__input_stream>>)
			jv := {JR}.send (v_l__image, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__key>>)
			Result := v_l__image
		ensure
			class
		end

	i_jm__get_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__caller: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__found_index: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__caller := a1
			v_l__width := a2
			v_l__height := a3
			v_l__found_index := {JR}.send (this, {JSEL}.z_jm__get_index_w_h_2, {ARRAY [detachable ANY]} <<v_l__width, v_l__height>>)
			v_l__image := {JR}.send (this, {JSEL}.z_jm__get_from_available_3, {ARRAY [detachable ANY]} <<v_l__found_index, v_l__width, v_l__height>>)
			if {JR}.jeq (v_l__image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
				jv := {JR}.setf (this, {JFLD}.q_f__volume, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__volume), {JR}.op_mul_i (v_l__width, v_l__height)))
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__volume), {INTEGER_64} 32000) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.setf (this, {JFLD}.q_f__volume, {INTEGER_64} 0)
				end
				v_l__image := {JR}.send (this, {JSEL}.z_jm__create_image_3, {ARRAY [detachable ANY]} <<v_l__caller, v_l__width, v_l__height>>)
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__next_index), {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__widths)), {INTEGER_64} 1)) then
					if {JR}.jeq (v_l__found_index, {JR}.neg ({INTEGER_64} 1, 'i')) then
						v_l__found_index := {JR}.getf (this, {JFLD}.q_f__next_index)
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__widths), {JR}.getf (this, {JFLD}.q_f__next_index), v_l__width)
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__heights), {JR}.getf (this, {JFLD}.q_f__next_index), v_l__height)
						t1 := {JR}.incf (this, {JFLD}.q_f__next_index, 'i', {INTEGER_64} 1, False)
					end
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__list_of_list), v_l__found_index), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__image>>)
				end
			end
			Result := v_l__image
		ensure
			class
		end

	i_jm__get_with_key_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_image_from_input_stream_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (3)>>), 2)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception: Trying Again After GC", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (4)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "InputStream: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{E_JC_MEMORY}.s_jm__get_info_0, jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t)>>)
					jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 100)
					jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_image_from_input_stream_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (3)>>), 2)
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

	i_jm__get_with_key_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_image_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
			if {JR}.jeq (jf.l.item (2), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
				jf.l.put (Void, 3)
				i_jm__get_with_key_1_t1 (jf)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)
			end
			jf.res := jf.l.item (2)
			jf.st := 1
			Result := jf.res
		ensure
			class
		end

	i_jm__get_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__gd_resources: detachable ANY
			v_l__resource_string_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__gd_resources := {E_JC_G_D_RESOURCES}.s_jm__get_instance_0
			v_l__resource_string_array := {JR}.getf (v_l__gd_resources, {JFLD}.q_f__resource_string_array)
			v_l__size := {JR}.alen (v_l__resource_string_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.aget (v_l__resource_string_array, v_l__index), v_l__key) then
						Result := v_l__index
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "unable to find key: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__key>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__create_image_from_input_stream_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__input_stream: detachable ANY
			v_l__gd_lazy_resources: detachable ANY
			v_l__resource_string_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__image: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__input_stream := a2
			if (not {JR}.jeq (v_l__input_stream, Void) and then not ({JR}.inst (v_l__input_stream, {STRING_32} "JcInputStream"))) then
				Result := {JR}.supsend (this, {E_JC_IMAGE_CACHE_BASE}.jdesc, {JSEL}.z_jm__create_image_from_input_stream_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__input_stream>>)
				jst := 1
			end
			if jst = 0 then
				v_l__gd_lazy_resources := {E_JC_G_D_LAZY_RESOURCES}.s_jm__get_instance_0
				v_l__resource_string_array := {JR}.getf (v_l__gd_lazy_resources, {JFLD}.q_f__required_resources_before_loading_array)
				v_l__size := {JR}.alen (v_l__resource_string_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						if {JR}.jeq (v_l__key, {JR}.aget (v_l__resource_string_array, v_l__index)) then
							Result := {JR}.send (this, {JSEL}.z_jm__creat_image_1, {ARRAY [detachable ANY]} <<v_l__key>>)
							jst := 1
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				if jst = 0 then
					jv := {JR}.send (this, {JSEL}.z_jm__run_task_0, {ARRAY [detachable ANY]} <<>>)
					v_l__index := {JR}.send (this, {JSEL}.z_jm__get_index_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					v_l__width := {JR}.aget ({JR}.getf (v_l__gd_lazy_resources, {JFLD}.q_f__image_resource_width_array), v_l__index)
					v_l__height := {JR}.aget ({JR}.getf (v_l__gd_lazy_resources, {JFLD}.q_f__image_resource_height_array), v_l__index)
					v_l__image := {JR}.send (this, {JSEL}.z_jm__create_image_later_3, {ARRAY [detachable ANY]} <<v_l__key, v_l__width, v_l__height>>)
					jv := {JR}.getf (this, {JFLD}.q_f__lock)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__image>>)
					Result := v_l__image
				end
			end
		ensure
			class
		end

	i_jm__create_image_later_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__key := a1
			v_l__width := a2
			v_l__height := a3
			Result := {E_JC_IMAGE}.s_jm__create_image_later_3 (v_l__key, v_l__width, v_l__height)
		ensure
			class
		end

	i_jm__get_associated_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lazy_image_rotation_animation: detachable ANY
			v_l__list: detachable ANY
			v_l__lazy_image_rotation_animation2: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__size2: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__lazy_image_rotation_animation := a1
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.getf (this, {JFLD}.q_f__lock)
			v_l__lazy_image_rotation_animation2 := Void
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__lazy_image_rotation_animation2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.getf (v_l__lazy_image_rotation_animation2, {JFLD}.q_f__instance_id), {JR}.getf (v_l__lazy_image_rotation_animation, {JFLD}.q_f__instance_id)) then
						jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation2>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__size2 := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw2 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__list
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lazy_image_rotation_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__lazy_image_rotation_animation := a1
			jv := {JR}.getf (this, {JFLD}.q_f__lock)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)
		ensure
			class
		end

	i_jm__insert_first_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lazy_image_rotation_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__lazy_image_rotation_animation := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)) then
			else
				jv := {JR}.getf (this, {JFLD}.q_f__lock)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_now_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__load_after_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__lazy_image_rotation_animation>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__run_task_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__progress_ended_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__progress_ended, True)
		ensure
			class
		end

	i_jm__run_task_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_progress_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__first_time)) then
				jv := {JR}.setf (this, {JFLD}.q_f__first_time, False)
			end
		ensure
			class
		end

	i_jm__is_lazy_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

end

--@class E_JC_IMAGE_CACHE___NOT_H_T_M_L_PROCESSOR JcImageCache_NotHTMLProcessor class
--@sel z_jinit___jc_image_cache___not_h_t_m_l_processor_0
--@sel z_jm__process_0
class
	E_JC_IMAGE_CACHE___NOT_H_T_M_L_PROCESSOR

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
			create Result.make ({STRING_32} "JcImageCache_NotHTMLProcessor", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_IMAGE_CACHE___NOT_H_T_M_L_PROCESSOR})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_cache___not_h_t_m_l_processor_0, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_cache___not_h_t_m_l_processor_0 then
				Result := i_jinit___jc_image_cache___not_h_t_m_l_processor_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_IMAGE_CACHE___NOT_H_T_M_L_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_CACHE___NOT_H_T_M_L_PROCESSOR}.jdesc, True)
			jv := {E_JC_IMAGE_CACHE___NOT_H_T_M_L_PROCESSOR}.i_jinit___jc_image_cache___not_h_t_m_l_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_cache___not_h_t_m_l_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (this)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.lexget (this, {JFLD}.q_f__concurrent_image_loading_processor), {JSEL}.z_jm__run_task_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_IMAGE_CACHE___NOT_H_T_M_L_END_PROCESSOR JcImageCache_NotHTMLEndProcessor class
--@sel z_jinit___jc_image_cache___not_h_t_m_l_end_processor_0
--@sel z_jm__process_0
class
	E_JC_IMAGE_CACHE___NOT_H_T_M_L_END_PROCESSOR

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
			create Result.make ({STRING_32} "JcImageCache_NotHTMLEndProcessor", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_IMAGE_CACHE___NOT_H_T_M_L_END_PROCESSOR})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_cache___not_h_t_m_l_end_processor_0, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_cache___not_h_t_m_l_end_processor_0 then
				Result := i_jinit___jc_image_cache___not_h_t_m_l_end_processor_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_IMAGE_CACHE___NOT_H_T_M_L_END_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_CACHE___NOT_H_T_M_L_END_PROCESSOR}.jdesc, True)
			jv := {E_JC_IMAGE_CACHE___NOT_H_T_M_L_END_PROCESSOR}.i_jinit___jc_image_cache___not_h_t_m_l_end_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_cache___not_h_t_m_l_end_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (this)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__end_if_painted_since_start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_IMAGE_CACHE___H_T_M_L_END_PROCESSOR JcImageCache_HTMLEndProcessor class
--@sel z_jinit___jc_image_cache___h_t_m_l_end_processor_0
--@sel z_jm__process_0
class
	E_JC_IMAGE_CACHE___H_T_M_L_END_PROCESSOR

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
			create Result.make ({STRING_32} "JcImageCache_HTMLEndProcessor", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_IMAGE_CACHE___H_T_M_L_END_PROCESSOR})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_cache___h_t_m_l_end_processor_0, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_cache___h_t_m_l_end_processor_0 then
				Result := i_jinit___jc_image_cache___h_t_m_l_end_processor_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_IMAGE_CACHE___H_T_M_L_END_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_CACHE___H_T_M_L_END_PROCESSOR}.jdesc, True)
			jv := {E_JC_IMAGE_CACHE___H_T_M_L_END_PROCESSOR}.i_jinit___jc_image_cache___h_t_m_l_end_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_cache___h_t_m_l_end_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (this)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__size := {JR}.getf ({JR}.lexget (this, {JFLD}.q_f__gd_resources), {JFLD}.q_f__current_layout_required_total)
			if {JR}.jeq (v_l__size, {INTEGER_64} 0) then
				v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__end_if_painted_since_start_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.gt ({JR}.lexget (this, {JFLD}.q_f__total_loaded), {JR}.op_div_i (v_l__size, {INTEGER_64} 12)) then
					v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
					jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__end_if_painted_since_start_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.set_outer (this)
					t1 := {E_JC_IMAGE_CACHE___NOT_H_T_M_L_END_PROCESSOR}.s_jnew_0
					jv := {JR}.lexset (this, {JFLD}.q_f__end_processor, t1)
				end
			end
		ensure
			class
		end

end

--@class E_JC_IMAGE_CACHE___FIRST_PROCESSOR JcImageCache_FirstProcessor class
--@sel z_jinit___jc_image_cache___first_processor_0
--@sel z_jm__process_0
class
	E_JC_IMAGE_CACHE___FIRST_PROCESSOR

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
			create Result.make ({STRING_32} "JcImageCache_FirstProcessor", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_IMAGE_CACHE___FIRST_PROCESSOR})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_image_cache___first_processor_0, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_cache___first_processor_0 then
				Result := i_jinit___jc_image_cache___first_processor_0 (this)
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_IMAGE_CACHE___FIRST_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_CACHE___FIRST_PROCESSOR}.jdesc, True)
			jv := {E_JC_IMAGE_CACHE___FIRST_PROCESSOR}.i_jinit___jc_image_cache___first_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_cache___first_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (this)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.enc (this, {STRING_32} "JcImageCache"), {JSEL}.z_jm__first_process_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

