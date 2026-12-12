-- Generated Code Do Not Modify

--@class E_JC_NULL_GAME_CANVAS_RUNNABLE JcNullGameCanvasRunnable class
--@sel z_jinit___jc_null_game_canvas_runnable_0
--@sel z_jm__get_title_0
--@sel z_jm__is_initialized_0
--@sel z_jm__is_paused_0
--@sel z_jm__un_pause_0
--@sel z_jm__pause_0
--@sel z_jm__is_high_score_submitted_0
--@sel z_jm__set_high_score_submitted_1
--@sel z_jm__process_game_over_0
--@sel z_jm__is_game_over_0
--@sel z_jm__init_commands_1
--@sel z_jm__get_current_state_hashtable_0
--@sel z_jm__get_load_state_hashtable_0
--@sel z_jm__set_load_state_hashtable_1
--@sel z_jm__get_type_0
--@sel z_jm__set_game_state_1
--@sel z_jm__get_game_state_0
--@sel z_jm__item_state_changed_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@sel z_jm__is_running_0
--@sel z_jm__set_running_1
--@sel z_jm__set_thread_1
--@sel z_jm__run_0
--@fld q_f__game_state_factory
class
	E_JC_NULL_GAME_CANVAS_RUNNABLE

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
			create Result.make ({STRING_32} "JcNullGameCanvasRunnable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_NULL_GAME_CANVAS_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameCanvasRunnableInterface")
			Result.add_slot ({JFLD}.q_f__game_state_factory, Void)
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

	x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_game_canvas_runnable_0, {JSEL}.z_jm__get_title_0, {JSEL}.z_jm__is_initialized_0, {JSEL}.z_jm__is_paused_0, 
				{JSEL}.z_jm__un_pause_0, {JSEL}.z_jm__pause_0, {JSEL}.z_jm__is_high_score_submitted_0, {JSEL}.z_jm__set_high_score_submitted_1, 
				{JSEL}.z_jm__process_game_over_0, {JSEL}.z_jm__is_game_over_0, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__get_current_state_hashtable_0, 
				{JSEL}.z_jm__get_load_state_hashtable_0, {JSEL}.z_jm__set_load_state_hashtable_1, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__set_game_state_1, 
				{JSEL}.z_jm__get_game_state_0, {JSEL}.z_jm__item_state_changed_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1, 
				{JSEL}.z_jm__is_running_0, {JSEL}.z_jm__set_running_1, {JSEL}.z_jm__set_thread_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_game_canvas_runnable_0 then
				Result := i_jinit___jc_null_game_canvas_runnable_0 (this)
			when {JSEL}.z_jm__get_title_0 then
				Result := i_jm__get_title_0 (this)
			when {JSEL}.z_jm__is_initialized_0 then
				Result := i_jm__is_initialized_0 (this)
			when {JSEL}.z_jm__is_paused_0 then
				Result := i_jm__is_paused_0 (this)
			when {JSEL}.z_jm__un_pause_0 then
				Result := i_jm__un_pause_0 (this)
			when {JSEL}.z_jm__pause_0 then
				Result := i_jm__pause_0 (this)
			when {JSEL}.z_jm__is_high_score_submitted_0 then
				Result := i_jm__is_high_score_submitted_0 (this)
			when {JSEL}.z_jm__set_high_score_submitted_1 then
				Result := i_jm__set_high_score_submitted_1 (this, a [0])
			when {JSEL}.z_jm__process_game_over_0 then
				Result := i_jm__process_game_over_0 (this)
			when {JSEL}.z_jm__is_game_over_0 then
				Result := i_jm__is_game_over_0 (this)
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__get_current_state_hashtable_0 then
				Result := i_jm__get_current_state_hashtable_0 (this)
			when {JSEL}.z_jm__get_load_state_hashtable_0 then
				Result := i_jm__get_load_state_hashtable_0 (this)
			when {JSEL}.z_jm__set_load_state_hashtable_1 then
				Result := i_jm__set_load_state_hashtable_1 (this, a [0])
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__set_game_state_1 then
				Result := i_jm__set_game_state_1 (this, a [0])
			when {JSEL}.z_jm__get_game_state_0 then
				Result := i_jm__get_game_state_0 (this)
			when {JSEL}.z_jm__item_state_changed_1 then
				Result := i_jm__item_state_changed_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__set_thread_1 then
				Result := i_jm__set_thread_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e, {E_JC_NULL_GAME_CANVAS_RUNNABLE}.s_jnew_0)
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
			jv := {E_JC_NULL_GAME_CANVAS_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.jdesc, False)
			jv := {E_JC_NULL_GAME_CANVAS_RUNNABLE}.i_jinit___jc_null_game_canvas_runnable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_game_canvas_runnable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__game_state_factory, {E_JC_GAME_STATE_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_title_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__is_paused_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__un_pause_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__pause_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_high_score_submitted_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__set_high_score_submitted_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__high_score_submitted: detachable ANY
		do
			v_l__high_score_submitted := a1
		ensure
			class
		end

	i_jm__process_game_over_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_game_over_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
		do
			v_l__cmd_listener := a1
		ensure
			class
		end

	i_jm__get_current_state_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___t_a_b_l_e)
		ensure
			class
		end

	i_jm__get_load_state_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___t_a_b_l_e)
		ensure
			class
		end

	i_jm__set_load_state_hashtable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
		do
			v_l__hashtable := a1
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__set_game_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_state: detachable ANY
		do
			v_l__game_state := a1
		ensure
			class
		end

	i_jm__get_game_state_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_state_factory), {JFLD}.q_f___n_o___g_a_m_e___s_t_a_t_e)
		ensure
			class
		end

	i_jm__item_state_changed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item: detachable ANY
		do
			v_l__item := a1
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

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_running: detachable ANY
		do
			v_l__is_running := a1
		ensure
			class
		end

	i_jm__set_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread: detachable ANY
		do
			v_l__thread := a1
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

