-- Generated Code Do Not Modify

--@class E_JC_DEMO_GAME_MIDLET JcDemoGameMidlet class
--@sel z_jinit___jc_demo_game_midlet_1
--@sel z_jm__is_continue_0
--@sel z_jm__get_highest_level_0
--@sel z_jm__create_demo_game_canvas_runnable_interface_0
--@sel z_jm__create_game_canvas_runnable_1
--@sel z_jm__create_game_canvas_runnable_interface_0
--@sel z_jm__demo_setup_0
--@sel z_jm__post_demo_setup_0
--@sel z_jm__set_demo_0
--@sel z_jm__create_game_0
--@sel z_jm__is_ready_0
class
	E_JC_DEMO_GAME_MIDLET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDemoGameMidlet", {STRING_32} "org.allbinary.game.midlet", {STRING_32} "class", create {E_JC_DEMO_GAME_MIDLET})
			Result.set_super ({E_JC_GAME_MIDLET}.jdesc)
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
			when {JSEL}.z_jinit___jc_demo_game_midlet_1, {JSEL}.z_jm__is_continue_0, {JSEL}.z_jm__get_highest_level_0, {JSEL}.z_jm__create_demo_game_canvas_runnable_interface_0, 
				{JSEL}.z_jm__create_game_canvas_runnable_1, {JSEL}.z_jm__create_game_canvas_runnable_interface_0, {JSEL}.z_jm__demo_setup_0, {JSEL}.z_jm__post_demo_setup_0, 
				{JSEL}.z_jm__set_demo_0, {JSEL}.z_jm__create_game_0, {JSEL}.z_jm__is_ready_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_game_midlet_1 then
				Result := i_jinit___jc_demo_game_midlet_1 (this, a [0])
			when {JSEL}.z_jm__is_continue_0 then
				Result := i_jm__is_continue_0 (this)
			when {JSEL}.z_jm__get_highest_level_0 then
				Result := i_jm__get_highest_level_0 (this)
			when {JSEL}.z_jm__create_demo_game_canvas_runnable_interface_0 then
				Result := i_jm__create_demo_game_canvas_runnable_interface_0 (this)
			when {JSEL}.z_jm__create_game_canvas_runnable_1 then
				Result := i_jm__create_game_canvas_runnable_1 (this, a [0])
			when {JSEL}.z_jm__create_game_canvas_runnable_interface_0 then
				Result := i_jm__create_game_canvas_runnable_interface_0 (this)
			when {JSEL}.z_jm__demo_setup_0 then
				Result := i_jm__demo_setup_0 (this)
			when {JSEL}.z_jm__post_demo_setup_0 then
				Result := i_jm__post_demo_setup_0 (this)
			when {JSEL}.z_jm__set_demo_0 then
				Result := i_jm__set_demo_0 (this)
			when {JSEL}.z_jm__create_game_0 then
				Result := i_jm__create_game_0 (this)
			when {JSEL}.z_jm__is_ready_0 then
				Result := i_jm__is_ready_0 (this)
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
				jv := {E_JC_GAME_MIDLET}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__client_information_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__client_information_factory := a1
			jv := s_jclinit_0
			t1 := v_l__client_information_factory
			jv := {E_JC_DEMO_GAME_MIDLET}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DEMO_GAME_MIDLET}.jdesc, False)
			jv := {E_JC_DEMO_GAME_MIDLET}.i_jinit___jc_demo_game_midlet_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_demo_game_midlet_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__client_information_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__client_information_factory := a1
			jv := {E_JC_GAME_MIDLET}.i_jinit___jc_game_midlet_1 (this, v_l__client_information_factory)
		ensure
			class
		end

	i_jm__is_continue_0 (this: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
		do
			v_l__hashtable := {JR}.send (this, {JSEL}.z_jm__get_start_state_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			if (not {JR}.jeq (v_l__hashtable, Void) and then {JR}.gt ({JR}.send (v_l__hashtable, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__get_highest_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 1
		ensure
			class
		end

	i_jm__create_demo_game_canvas_runnable_interface_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>)
			Result := {E_JC_NULL_GAME_CANVAS_RUNNABLE}.jss.item ({E_JC_NULL_GAME_CANVAS_RUNNABLE}.x__n_u_l_l___g_a_m_e___c_a_n_v_a_s___r_u_n_n_a_b_l_e)
		ensure
			class
		end

	i_jm__create_game_canvas_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__create_game_canvas_runnable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__create_game_canvas_runnable_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__create_game_layer_manager_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__demo_setup_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__post_demo_setup_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_demo_0 (this: detachable ANY): detachable ANY
		local
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "setDemo">>)
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_PRIMARY_THREAD_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<{E_JC_DEMO_RUNNABLE}.s_jnew_1 (this)>>)
		ensure
			class
		end

	i_jm__create_game_0 (this: detachable ANY): detachable ANY
		local
			v_l___c_r_e_a_t_e___g_a_m_e: detachable ANY
			v_l__progress_canvas: detachable ANY
			v_l__hashtable: detachable ANY
			jv: detachable ANY
		do
			v_l___c_r_e_a_t_e___g_a_m_e := {STRING_32} "createGame"
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, v_l___c_r_e_a_t_e___g_a_m_e>>)
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hashtable := {JR}.send (this, {JSEL}.z_jm__get_start_state_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_start_state_hashtable_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___t_a_b_l_e)>>)
			jv := {JR}.send ({E_JC_PRIMARY_THREAD_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<{E_JC_CREATE_GAME_RUNNABLE}.s_jnew_2 (this, v_l__hashtable)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), this, v_l___c_r_e_a_t_e___g_a_m_e>>)
		ensure
			class
		end

	i_jm__is_ready_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

end

