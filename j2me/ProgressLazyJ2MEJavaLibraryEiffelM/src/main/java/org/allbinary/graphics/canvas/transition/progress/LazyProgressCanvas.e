-- Generated Code Do Not Modify

--@class E_JC_LAZY_PROGRESS_CANVAS JcLazyProgressCanvas class
--@sel z_jinit___jc_lazy_progress_canvas_3
--@sel z_jm__start_0
--@sel z_jm__end_0
--@sel z_jm__in_game_0
--@sel z_jm__end_from_initial_lazy_loading_complete_0
--@sel z_jm__end_if_painted_since_start_0
class
	E_JC_LAZY_PROGRESS_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLazyProgressCanvas", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_LAZY_PROGRESS_CANVAS})
			Result.set_super ({E_JC_PROGRESS_CANVAS}.jdesc)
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
			when {JSEL}.z_jinit___jc_lazy_progress_canvas_3, {JSEL}.z_jm__start_0, {JSEL}.z_jm__end_0, {JSEL}.z_jm__in_game_0, 
				{JSEL}.z_jm__end_from_initial_lazy_loading_complete_0, {JSEL}.z_jm__end_if_painted_since_start_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lazy_progress_canvas_3 then
				Result := i_jinit___jc_lazy_progress_canvas_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__end_0 then
				Result := i_jm__end_0 (this)
			when {JSEL}.z_jm__in_game_0 then
				Result := i_jm__in_game_0 (this)
			when {JSEL}.z_jm__end_from_initial_lazy_loading_complete_0 then
				Result := i_jm__end_from_initial_lazy_loading_complete_0 (this)
			when {JSEL}.z_jm__end_if_painted_since_start_0 then
				Result := i_jm__end_if_painted_since_start_0 (this)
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
			jv := {E_JC_LAZY_PROGRESS_CANVAS}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_LAZY_PROGRESS_CANVAS}.jdesc, False)
			jv := {E_JC_LAZY_PROGRESS_CANVAS}.i_jinit___jc_lazy_progress_canvas_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_lazy_progress_canvas_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := {E_JC_PROGRESS_CANVAS}.i_jinit___jc_progress_canvas_3 (this, v_l__title, v_l__background_basic_color, v_l__foreground_basic_color)
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__has_painted, False)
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
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__end_actual_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__paintable, {JR}.getf (jf.l.item (0), {JFLD}.q_f___g_a_u_g_e___p_a_i_n_t_a_b_l_e))
				jv := {JR}.send ({E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__run_task_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({E_JC_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__progress_ended_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___m_e_t_h_o_d___n_a_m_e)>>)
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

	i_jm__in_game_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__in_game_processor, {E_JC_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__end_from_initial_lazy_loading_complete_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_PROGRESS_CANVAS}.jdesc, {JSEL}.z_jm__end_from_initial_lazy_loading_complete_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__paintable, {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__end_if_painted_since_start_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__paintable), {JR}.getf (this, {JFLD}.q_f___g_a_u_g_e___p_a_i_n_t_a_b_l_e)) and then {JR}.tb ({JR}.getf (this, {JFLD}.q_f__has_painted))) then
				jv := {JR}.send (this, {JSEL}.z_jm__end_from_initial_lazy_loading_complete_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

