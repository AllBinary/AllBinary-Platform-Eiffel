-- Generated Code Do Not Modify

--@class E_JC_ANDROID_BASIC_TITLE_PROGRESS_BAR JcAndroidBasicTitleProgressBar class
--@sel z_jinit___jc_android_basic_title_progress_bar_3
--@sel z_jm__init_0
--@sel z_jm__init_activity_1
--@sel z_jm__update_current_0
--@sel z_jm__on_event_1
--@sel z_jm__on_display_change_event_1
--@sel z_jm__load_progress_images_0
--@sel z_jm__is_initialized_0
--@sel z_jm__start_0
--@sel z_jm__end_0
--@sel z_jm__add_early_portion_3
--@sel z_jm__add_portion_3
--@sel z_jm__add_normal_portion_2
--@sel z_jm__set_value_1
--@sel z_jm__wait_until_displayed_0
--@sel z_jm__set_images_3
--@sel z_jm__init_open_g_l_1
--@sel z_jm__update_1
--@sel z_jm__get_image_1
--@sel z_jm__paint2_1
--@sel z_jm__set_background_1
--@sel z_jm__set_portion_1
--@sel z_jm__get_portion_0
--@fld q_f__show_title_progress_bar_runnable
--@fld q_f__dismiss_title_progress_bar_runnable
--@fld q_f__title_progress_dialog_portion_set_progress_runnable
--@fld q_f__title_progress_dialog_set_progress_runnable
--@fld q_f__midlet_activity
--@fld q_f__portion
--@fld q_f___i_m_a_g_e
--@fld q_f__image
--@fld q_f__animation
class
	E_JC_ANDROID_BASIC_TITLE_PROGRESS_BAR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidBasicTitleProgressBar", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_ANDROID_BASIC_TITLE_PROGRESS_BAR})
			Result.set_super ({E_JC_PROGRESS_CANVAS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDisplayChangeEventListener")
			Result.add_slot ({JFLD}.q_f__show_title_progress_bar_runnable, Void)
			Result.add_slot ({JFLD}.q_f__dismiss_title_progress_bar_runnable, Void)
			Result.add_slot ({JFLD}.q_f__title_progress_dialog_portion_set_progress_runnable, Void)
			Result.add_slot ({JFLD}.q_f__title_progress_dialog_set_progress_runnable, Void)
			Result.add_slot ({JFLD}.q_f__midlet_activity, Void)
			Result.add_slot ({JFLD}.q_f__portion, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f__image, Void)
			Result.add_slot ({JFLD}.q_f__animation, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x_background)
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

	x__r_e_s_o_u_r_c_e: INTEGER = 0

	x_background: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_basic_title_progress_bar_3, {JSEL}.z_jm__init_0, {JSEL}.z_jm__init_activity_1, {JSEL}.z_jm__update_current_0, 
				{JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_display_change_event_1, {JSEL}.z_jm__load_progress_images_0, {JSEL}.z_jm__is_initialized_0, 
				{JSEL}.z_jm__start_0, {JSEL}.z_jm__end_0, {JSEL}.z_jm__add_early_portion_3, {JSEL}.z_jm__add_portion_3, 
				{JSEL}.z_jm__add_normal_portion_2, {JSEL}.z_jm__set_value_1, {JSEL}.z_jm__wait_until_displayed_0, {JSEL}.z_jm__set_images_3, 
				{JSEL}.z_jm__init_open_g_l_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__get_image_1, {JSEL}.z_jm__paint2_1, 
				{JSEL}.z_jm__set_background_1, {JSEL}.z_jm__set_portion_1, {JSEL}.z_jm__get_portion_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_basic_title_progress_bar_3 then
				Result := i_jinit___jc_android_basic_title_progress_bar_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__init_activity_1 then
				Result := i_jm__init_activity_1 (this, a [0])
			when {JSEL}.z_jm__update_current_0 then
				Result := i_jm__update_current_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_display_change_event_1 then
				Result := i_jm__on_display_change_event_1 (this, a [0])
			when {JSEL}.z_jm__load_progress_images_0 then
				Result := i_jm__load_progress_images_0 (this)
			when {JSEL}.z_jm__is_initialized_0 then
				Result := i_jm__is_initialized_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__end_0 then
				Result := i_jm__end_0 (this)
			when {JSEL}.z_jm__add_early_portion_3 then
				Result := i_jm__add_early_portion_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_portion_3 then
				Result := i_jm__add_portion_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_normal_portion_2 then
				Result := i_jm__add_normal_portion_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_value_1 then
				Result := i_jm__set_value_1 (this, a [0])
			when {JSEL}.z_jm__wait_until_displayed_0 then
				Result := i_jm__wait_until_displayed_0 (this)
			when {JSEL}.z_jm__set_images_3 then
				Result := i_jm__set_images_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_open_g_l_1 then
				Result := i_jm__init_open_g_l_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__get_image_1 then
				Result := i_jm__get_image_1 (this, a [0])
			when {JSEL}.z_jm__paint2_1 then
				Result := i_jm__paint2_1 (this, a [0])
			when {JSEL}.z_jm__set_background_1 then
				Result := i_jm__set_background_1 (this, a [0])
			when {JSEL}.z_jm__set_portion_1 then
				Result := i_jm__set_portion_1 (this, a [0])
			when {JSEL}.z_jm__get_portion_0 then
				Result := i_jm__get_portion_0 (this)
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
				jv := {E_JC_PROGRESS_CANVAS}.s_jclinit_0
				jv := {JR}.sput (jsv, x__r_e_s_o_u_r_c_e, {STRING_32} "ProgressImage")
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__title := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__title
			t2 := v_l__background_basic_color
			t3 := v_l__foreground_basic_color
			jv := {E_JC_ANDROID_BASIC_TITLE_PROGRESS_BAR}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ANDROID_BASIC_TITLE_PROGRESS_BAR}.jdesc, False)
			jv := {E_JC_ANDROID_BASIC_TITLE_PROGRESS_BAR}.i_jinit___jc_android_basic_title_progress_bar_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_android_basic_title_progress_bar_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__title := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := {E_JC_PROGRESS_CANVAS}.i_jinit___jc_progress_canvas_3 (this, v_l__title, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__show_title_progress_bar_runnable, {E_JC_NULL_RUNNABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__dismiss_title_progress_bar_runnable, {E_JC_NULL_RUNNABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__title_progress_dialog_portion_set_progress_runnable, {E_JC_NULL_RUNNABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__title_progress_dialog_set_progress_runnable, {E_JC_NULL_RUNNABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__midlet_activity, {E_JC_ANDROID_UTIL}.jss.item ({E_JC_ANDROID_UTIL}.x__n_u_l_l___a_c_t_i_v_i_t_y))
			jv := {JR}.setf (this, {JFLD}.q_f__portion, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 4>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e))
			jv := {JR}.setf (this, {JFLD}.q_f__animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_DISPLAY_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__index, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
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
				if not {JR}.jeq (jsv.item (x_background), {INTEGER_64} 0) then
					jv := {JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__add_resource_2, {ARRAY [detachable ANY]} <<jsv.item (x__r_e_s_o_u_r_c_e), jsv.item (x_background)>>)
					jv := {E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__init_0
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__image, {JR}.send ({E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_e_s_o_u_r_c_e)>>))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (1)>>)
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
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__init_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_activity_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), jf.l.item (1)) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__midlet_activity, jf.l.item (1))
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__show_title_progress_bar_runnable, {E_JC_SHOW_TITLE_PROGRESS_BAR_RUNNABLE}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), jf.l.item (0)))
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__dismiss_title_progress_bar_runnable, {E_JC_DISMISS_TITLE_PROGRESS_BAR_RUNNABLE}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), jf.l.item (0)))
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__title_progress_dialog_set_progress_runnable, {E_JC_TITLE_PROGRESS_BAR_SET_PROGRESS_RUNNABLE}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), jf.l.item (0)))
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__title_progress_dialog_portion_set_progress_runnable, {E_JC_TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), jf.l.item (0)))
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__load_progress_images_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_current_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (2)>>)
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

	i_jm__init_activity_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__init_activity_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_current_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_background_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
				else
					if not {JR}.jeq (jsv.item (x_background), {INTEGER_64} 0) then
						jf.l.put ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, 1)
						jf.l.put (Void, 2)
						if {JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_portrait_0, {ARRAY [detachable ANY]} <<>>)) then
							jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_image_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 2)
						else
							jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_image_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>), 2)
						end
						if {JR}.jeq (jf.l.item (2), Void) then
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
						else
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__animation, {E_JC_IMAGE_ANIMATION}.s_jnew_2 (jf.l.item (2), {E_JC_ANIMATION_BEHAVIOR}.s_jm__get_instance_0))
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (3)>>)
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

	i_jm__update_current_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__update_current_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_display_change_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__load_progress_images_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_current_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)), {JR}.str ({JR}.send ({E_JC_EXCEPTION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_stack_trace_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___o_n___d_i_s_p_l_a_y___c_h_a_n_g_e___e_v_e_n_t)>>)
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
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

	i_jm__on_display_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_display_change_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__load_progress_images_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), 3)
				if {JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_portrait_w_h_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3)>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_images_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, jf.l.item (2), jf.l.item (3)>>)
				else
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_images_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 2, jf.l.item (2), jf.l.item (3)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIllegalArgumentException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "IllegalArgumentException "), {JR}.str ({JR}.send ({E_JC_EXCEPTION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_stack_trace_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>))), jf.l.item (0), {STRING_32} "loadProgressImages">>)
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)), {JR}.str ({JR}.send ({E_JC_EXCEPTION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_stack_trace_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>))), jf.l.item (0), {STRING_32} "loadProgressImages">>)
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__animation, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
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

	i_jm__load_progress_images_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__load_progress_images_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__midlet_activity), {E_JC_ANDROID_UTIL}.jss.item ({E_JC_ANDROID_UTIL}.x__n_u_l_l___a_c_t_i_v_i_t_y)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__start_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___m_e_t_h_o_d___n_a_m_e)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__show_title_progress_bar_runnable)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___m_e_t_h_o_d___n_a_m_e), jf.l.item (1)>>)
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

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__start_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__end_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___m_e_t_h_o_d___n_a_m_e)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__dismiss_title_progress_bar_runnable)>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__end_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___m_e_t_h_o_d___n_a_m_e), jf.l.item (1)>>)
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

	i_jm__end_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__end_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_early_portion_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__portion, jf.l.item (1))
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__add_early_portion_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), {E_JC_ANDROID_UTIL}.jss.item ({E_JC_ANDROID_UTIL}.x__n_u_l_l___a_c_t_i_v_i_t_y)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__title_progress_dialog_portion_set_progress_runnable)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___a_d_d___p_o_r_t_i_o_n), jf.l.item (4)>>)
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

	i_jm__add_early_portion_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__add_early_portion_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_portion_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__portion, jf.l.item (1))
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__title_progress_dialog_portion_set_progress_runnable)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___a_d_d___p_o_r_t_i_o_n), jf.l.item (4)>>)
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

	i_jm__add_portion_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__add_portion_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_normal_portion_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__portion, jf.l.item (1))
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__title_progress_dialog_portion_set_progress_runnable)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___a_d_d___p_o_r_t_i_o_n), jf.l.item (3)>>)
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

	i_jm__add_normal_portion_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__add_normal_portion_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_value_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__title_progress_dialog_set_progress_runnable)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "setValue", jf.l.item (2)>>)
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

	i_jm__set_value_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__set_value_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__wait_until_displayed_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_images_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__last_width: detachable ANY
			v_l__last_height: detachable ANY
			v_l__image: detachable ANY
			v_l__next_index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__last_width := a2
			v_l__last_height := a3
			v_l__image := {JR}.getf (this, {JFLD}.q_f__image)
			if not {JR}.jeq (v_l__image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
				if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>)) then
					if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__index), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__index, {JR}.send ({E_JC_IMAGE_SCALE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image2_7, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, v_l__image, {JR}.conv (v_l__last_width, 'd'), {JR}.conv ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.op_sub_d ({JR}.conv (v_l__last_height, 'd'), {REAL_64} 20.0), {JR}.conv ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), False>>))
					end
				else
					v_l__next_index := {JR}.op_add_i (v_l__index, {INTEGER_64} 1)
					if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__next_index), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__next_index, {JR}.send ({E_JC_IMAGE_SCALE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image2_7, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, v_l__image, {JR}.conv (v_l__last_width, 'd'), {JR}.conv ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.op_sub_d ({JR}.conv (v_l__last_height, 'd'), {REAL_64} 28.0), {JR}.conv ({JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), False>>))
					end
				end
			end
		ensure
			class
		end

	i_jm__init_open_g_l_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__pre_resource_image_util: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__image, {JR}.send ({E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_e_s_o_u_r_c_e)>>))
			v_l__pre_resource_image_util := {E_JC_PRE_RESOURCE_IMAGE_UTIL}.s_jm__get_instance_0
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if not {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__index), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
						jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__index, {JR}.send (v_l__pre_resource_image_util, {JSEL}.z_jm__encapsulate_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__index)>>))
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__update_current_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__pre_resource_image_util: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__init_open_g_l_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.setf (this, {JFLD}.q_f__image, {JR}.send ({E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_e_s_o_u_r_c_e)>>))
				v_l__pre_resource_image_util := {E_JC_PRE_RESOURCE_IMAGE_UTIL}.s_jm__get_instance_0
				v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e))
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						if not {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__index), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)) then
							jv := {JR}.send (v_l__pre_resource_image_util, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__index)>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__index := a1
			v_l__image := {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>)) then
				v_l__image := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), v_l__index)
			else
				v_l__image := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), {JR}.op_add_i (v_l__index, {INTEGER_64} 1))
			end
			Result := v_l__image
		ensure
			class
		end

	i_jm__paint2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {INTEGER_64} 0, {INTEGER_64} 20>>)
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__paint2_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_strings), {JFLD}.q_f___p_a_i_n_t), jf.l.item (2)>>)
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

	i_jm__paint2_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcGraphics"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__paint2_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__paint2_1_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	s_jm__set_background_resource_1 (a1: detachable ANY): detachable ANY
		local
			v_l__background: detachable ANY
			jv: detachable ANY
		do
			v_l__background := a1
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_background, v_l__background)
		ensure
			class
		end

	i_jm__set_background_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__background: detachable ANY
			jv: detachable ANY
		do
			v_l__background := a1
			jv := {JR}.supsend (this, {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__set_background_1, {ARRAY [detachable ANY]} <<v_l__background>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_current_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_portion_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__portion: detachable ANY
			jv: detachable ANY
		do
			v_l__portion := a1
			jv := {JR}.setf (this, {JFLD}.q_f__portion, v_l__portion)
		ensure
			class
		end

	i_jm__get_portion_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__portion)
		ensure
			class
		end

end

