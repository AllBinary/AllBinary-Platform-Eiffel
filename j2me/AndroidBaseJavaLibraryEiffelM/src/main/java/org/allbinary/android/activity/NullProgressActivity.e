-- Generated Code Do Not Modify

--@class E_JC_NULL_PROGRESS_ACTIVITY JcNullProgressActivity class
--@sel z_jinit___jc_null_progress_activity_0
--@sel z_jm__run_on_ui_thread_1
--@sel z_jm__on_dismiss_title_progress_bar_0
--@sel z_jm__on_show_title_progress_bar_2
--@sel z_jm__on_title_progress_bar_set_progress_1
class
	E_JC_NULL_PROGRESS_ACTIVITY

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
			create Result.make ({STRING_32} "JcNullProgressActivity", {STRING_32} "org.allbinary.android.activity", {STRING_32} "class", create {E_JC_NULL_PROGRESS_ACTIVITY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProgressActivityInterface")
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

	x__n_u_l_l___p_r_o_g_r_e_s_s___a_c_t_i_v_i_t_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_progress_activity_0, {JSEL}.z_jm__run_on_ui_thread_1, {JSEL}.z_jm__on_dismiss_title_progress_bar_0, {JSEL}.z_jm__on_show_title_progress_bar_2, 
				{JSEL}.z_jm__on_title_progress_bar_set_progress_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_progress_activity_0 then
				Result := i_jinit___jc_null_progress_activity_0 (this)
			when {JSEL}.z_jm__run_on_ui_thread_1 then
				Result := i_jm__run_on_ui_thread_1 (this, a [0])
			when {JSEL}.z_jm__on_dismiss_title_progress_bar_0 then
				Result := i_jm__on_dismiss_title_progress_bar_0 (this)
			when {JSEL}.z_jm__on_show_title_progress_bar_2 then
				Result := i_jm__on_show_title_progress_bar_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_title_progress_bar_set_progress_1 then
				Result := i_jm__on_title_progress_bar_set_progress_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_r_o_g_r_e_s_s___a_c_t_i_v_i_t_y, {E_JC_NULL_PROGRESS_ACTIVITY}.s_jnew_0)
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
			jv := {E_JC_NULL_PROGRESS_ACTIVITY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_PROGRESS_ACTIVITY}.jdesc, False)
			jv := {E_JC_NULL_PROGRESS_ACTIVITY}.i_jinit___jc_null_progress_activity_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_progress_activity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__run_on_ui_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__action: detachable ANY
		do
			v_l__action := a1
		ensure
			class
		end

	i_jm__on_dismiss_title_progress_bar_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__on_show_title_progress_bar_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__indeterminate: detachable ANY
		do
			v_l__value := a1
			v_l__indeterminate := a2
		ensure
			class
		end

	i_jm__on_title_progress_bar_set_progress_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

end

