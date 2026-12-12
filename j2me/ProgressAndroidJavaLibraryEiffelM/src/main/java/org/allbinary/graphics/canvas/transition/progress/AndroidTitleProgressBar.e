-- Generated Code Do Not Modify

--@class E_JC_ANDROID_TITLE_PROGRESS_BAR JcAndroidTitleProgressBar class
--@sel z_jinit___jc_android_title_progress_bar_3
--@sel z_jm__init_1
--@sel z_jm__is_initialized_0
--@sel z_jm__start_0
--@sel z_jm__end_0
--@sel z_jm__add_portion_3
--@sel z_jm__add_normal_portion_2
--@sel z_jm__set_value_1
--@sel z_jm__wait_until_displayed_0
--@sel z_jm__paint_1
--@fld q_f__show_title_progress_bar_runnable
--@fld q_f__dismiss_title_progress_bar_runnable
--@fld q_f__progress_dialog_portion_set_progress_runnable
--@fld q_f__progress_dialog_set_progress_runnable
--@fld q_f__progress_activity
--@fld q_f__portion
class
	E_JC_ANDROID_TITLE_PROGRESS_BAR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidTitleProgressBar", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_ANDROID_TITLE_PROGRESS_BAR})
			Result.set_super ({E_JC_PROGRESS_CANVAS}.jdesc)
			Result.add_slot ({JFLD}.q_f__show_title_progress_bar_runnable, Void)
			Result.add_slot ({JFLD}.q_f__dismiss_title_progress_bar_runnable, Void)
			Result.add_slot ({JFLD}.q_f__progress_dialog_portion_set_progress_runnable, Void)
			Result.add_slot ({JFLD}.q_f__progress_dialog_set_progress_runnable, Void)
			Result.add_slot ({JFLD}.q_f__progress_activity, Void)
			Result.add_slot ({JFLD}.q_f__portion, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_android_title_progress_bar_3, {JSEL}.z_jm__init_1, {JSEL}.z_jm__is_initialized_0, {JSEL}.z_jm__start_0, 
				{JSEL}.z_jm__end_0, {JSEL}.z_jm__add_portion_3, {JSEL}.z_jm__add_normal_portion_2, {JSEL}.z_jm__set_value_1, 
				{JSEL}.z_jm__wait_until_displayed_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_title_progress_bar_3 then
				Result := i_jinit___jc_android_title_progress_bar_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__is_initialized_0 then
				Result := i_jm__is_initialized_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__end_0 then
				Result := i_jm__end_0 (this)
			when {JSEL}.z_jm__add_portion_3 then
				Result := i_jm__add_portion_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_normal_portion_2 then
				Result := i_jm__add_normal_portion_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_value_1 then
				Result := i_jm__set_value_1 (this, a [0])
			when {JSEL}.z_jm__wait_until_displayed_0 then
				Result := i_jm__wait_until_displayed_0 (this)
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
				jv := {E_JC_PROGRESS_CANVAS}.s_jclinit_0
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
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ANDROID_TITLE_PROGRESS_BAR}.jdesc, False)
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR}.i_jinit___jc_android_title_progress_bar_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_android_title_progress_bar_3 (this, a1, a2, a3: detachable ANY): detachable ANY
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
			jv := {E_JC_PROGRESS_CANVAS}.i_jinit___jc_progress_canvas_3 (this, v_l__title, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.set_outer (this)
			t1 := {E_JC_ANDROID_TITLE_PROGRESS_BAR___SHOW_TITLE_PROGRESS_BAR_RUNNABLE}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__show_title_progress_bar_runnable, t1)
			jv := {JR}.set_outer (this)
			t2 := {E_JC_ANDROID_TITLE_PROGRESS_BAR___DISMISS_TITLE_PROGRESS_BAR_RUNNABLE}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__dismiss_title_progress_bar_runnable, t2)
			jv := {JR}.set_outer (this)
			t3 := {E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__progress_dialog_portion_set_progress_runnable, t3)
			jv := {JR}.set_outer (this)
			t4 := {E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_SET_PROGRESS_RUNNABLE}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__progress_dialog_set_progress_runnable, t4)
			jv := {JR}.setf (this, {JFLD}.q_f__progress_activity, {E_JC_NULL_PROGRESS_ACTIVITY}.jss.item ({E_JC_NULL_PROGRESS_ACTIVITY}.x__n_u_l_l___p_r_o_g_r_e_s_s___a_c_t_i_v_i_t_y))
			jv := {JR}.setf (this, {JFLD}.q_f__portion, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			jv := {JR}.setf (this, {JFLD}.q_f__progress_activity, v_l__activity)
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__progress_activity), {E_JC_NULL_PROGRESS_ACTIVITY}.jss.item ({E_JC_NULL_PROGRESS_ACTIVITY}.x__n_u_l_l___p_r_o_g_r_e_s_s___a_c_t_i_v_i_t_y)) then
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__show_title_progress_bar_runnable)>>)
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__dismiss_title_progress_bar_runnable)>>)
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

	i_jm__add_portion_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__add_portion_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__portion, jf.l.item (1))
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_dialog_portion_set_progress_runnable)>>)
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
				jv := {JR}.supsend (jf.l.item (0), {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__portion, jf.l.item (1))
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_dialog_portion_set_progress_runnable)>>)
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_dialog_set_progress_runnable)>>)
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

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

end

--@class E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_SET_PROGRESS_RUNNABLE JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable class
--@sel z_jinit___jc_android_title_progress_bar___title_progress_bar_set_progress_runnable_1
--@sel z_jm__run_0
--@fld q_f__android_title_progress_bar
class
	E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_SET_PROGRESS_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_SET_PROGRESS_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__android_title_progress_bar, Void)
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
			when {JSEL}.z_jinit___jc_android_title_progress_bar___title_progress_bar_set_progress_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_title_progress_bar___title_progress_bar_set_progress_runnable_1 then
				Result := i_jinit___jc_android_title_progress_bar___title_progress_bar_set_progress_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
			v_l__android_title_progress_bar: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__android_title_progress_bar := a1
			jv := s_jclinit_0
			t1 := v_l__android_title_progress_bar
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_SET_PROGRESS_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_SET_PROGRESS_RUNNABLE}.jdesc, True)
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_SET_PROGRESS_RUNNABLE}.i_jinit___jc_android_title_progress_bar___title_progress_bar_set_progress_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_title_progress_bar___title_progress_bar_set_progress_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__android_title_progress_bar: detachable ANY
			jv: detachable ANY
		do
			v_l__android_title_progress_bar := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__android_title_progress_bar, v_l__android_title_progress_bar)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.conv ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__android_title_progress_bar), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), 'i'), 3)
				jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__android_title_progress_bar), {JFLD}.q_f__progress_activity), {JSEL}.z_jm__on_title_progress_bar_set_progress_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___r_u_n), jf.l.item (4)>>)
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
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable class
--@sel z_jinit___jc_android_title_progress_bar___title_progress_bar_portion_set_progress_runnable_1
--@sel z_jm__run_0
--@fld q_f__android_title_progress_bar
class
	E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__android_title_progress_bar, Void)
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
			when {JSEL}.z_jinit___jc_android_title_progress_bar___title_progress_bar_portion_set_progress_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_title_progress_bar___title_progress_bar_portion_set_progress_runnable_1 then
				Result := i_jinit___jc_android_title_progress_bar___title_progress_bar_portion_set_progress_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
			v_l__android_title_progress_bar: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__android_title_progress_bar := a1
			jv := s_jclinit_0
			t1 := v_l__android_title_progress_bar
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE}.jdesc, True)
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR___TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE}.i_jinit___jc_android_title_progress_bar___title_progress_bar_portion_set_progress_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_title_progress_bar___title_progress_bar_portion_set_progress_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__android_title_progress_bar: detachable ANY
			jv: detachable ANY
		do
			v_l__android_title_progress_bar := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__android_title_progress_bar, v_l__android_title_progress_bar)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.conv ({JR}.op_add_d ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__android_title_progress_bar), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_div_d ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__android_title_progress_bar), {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__android_title_progress_bar), {JFLD}.q_f__portion))), 'i'), 3)
				jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__android_title_progress_bar), {JFLD}.q_f__progress_activity), {JSEL}.z_jm__on_title_progress_bar_set_progress_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___r_u_n), jf.l.item (4)>>)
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
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANDROID_TITLE_PROGRESS_BAR___SHOW_TITLE_PROGRESS_BAR_RUNNABLE JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable class
--@sel z_jinit___jc_android_title_progress_bar___show_title_progress_bar_runnable_1
--@sel z_jm__run_0
--@fld q_f__android_title_progress_bar
class
	E_JC_ANDROID_TITLE_PROGRESS_BAR___SHOW_TITLE_PROGRESS_BAR_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_ANDROID_TITLE_PROGRESS_BAR___SHOW_TITLE_PROGRESS_BAR_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__android_title_progress_bar, Void)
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
			when {JSEL}.z_jinit___jc_android_title_progress_bar___show_title_progress_bar_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_title_progress_bar___show_title_progress_bar_runnable_1 then
				Result := i_jinit___jc_android_title_progress_bar___show_title_progress_bar_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
			v_l__android_title_progress_bar: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__android_title_progress_bar := a1
			jv := s_jclinit_0
			t1 := v_l__android_title_progress_bar
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR___SHOW_TITLE_PROGRESS_BAR_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_TITLE_PROGRESS_BAR___SHOW_TITLE_PROGRESS_BAR_RUNNABLE}.jdesc, True)
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR___SHOW_TITLE_PROGRESS_BAR_RUNNABLE}.i_jinit___jc_android_title_progress_bar___show_title_progress_bar_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_title_progress_bar___show_title_progress_bar_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__android_title_progress_bar: detachable ANY
			jv: detachable ANY
		do
			v_l__android_title_progress_bar := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__android_title_progress_bar, v_l__android_title_progress_bar)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.conv ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__android_title_progress_bar), {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), 'i'), 3)
				jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__android_title_progress_bar), {JFLD}.q_f__progress_activity), {JSEL}.z_jm__on_show_title_progress_bar_2, {ARRAY [detachable ANY]} <<jf.l.item (3), False>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___r_u_n), jf.l.item (4)>>)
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
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANDROID_TITLE_PROGRESS_BAR___DISMISS_TITLE_PROGRESS_BAR_RUNNABLE JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable class
--@sel z_jinit___jc_android_title_progress_bar___dismiss_title_progress_bar_runnable_1
--@sel z_jm__run_0
--@fld q_f__android_title_progress_bar
class
	E_JC_ANDROID_TITLE_PROGRESS_BAR___DISMISS_TITLE_PROGRESS_BAR_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_ANDROID_TITLE_PROGRESS_BAR___DISMISS_TITLE_PROGRESS_BAR_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__android_title_progress_bar, Void)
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
			when {JSEL}.z_jinit___jc_android_title_progress_bar___dismiss_title_progress_bar_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_title_progress_bar___dismiss_title_progress_bar_runnable_1 then
				Result := i_jinit___jc_android_title_progress_bar___dismiss_title_progress_bar_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
			v_l__android_title_progress_bar: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__android_title_progress_bar := a1
			jv := s_jclinit_0
			t1 := v_l__android_title_progress_bar
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR___DISMISS_TITLE_PROGRESS_BAR_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_TITLE_PROGRESS_BAR___DISMISS_TITLE_PROGRESS_BAR_RUNNABLE}.jdesc, True)
			jv := {E_JC_ANDROID_TITLE_PROGRESS_BAR___DISMISS_TITLE_PROGRESS_BAR_RUNNABLE}.i_jinit___jc_android_title_progress_bar___dismiss_title_progress_bar_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_title_progress_bar___dismiss_title_progress_bar_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__android_title_progress_bar: detachable ANY
			jv: detachable ANY
		do
			v_l__android_title_progress_bar := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__android_title_progress_bar, v_l__android_title_progress_bar)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__android_title_progress_bar), {JFLD}.q_f__progress_activity), {JSEL}.z_jm__on_dismiss_title_progress_bar_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___r_u_n), jf.l.item (3)>>)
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
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

