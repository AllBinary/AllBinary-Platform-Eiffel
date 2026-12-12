-- Generated Code Do Not Modify

--@class E_JC_RUNNABLE_CANVAS JcRunnableCanvas class
--@sel z_jinit___jc_runnable_canvas_3
--@sel z_jm__init_commands_1
--@sel z_jm__is_main_canvas_0
--@sel z_jm__set_thread_1
--@sel z_jm__set_running_1
--@sel z_jm__is_running_0
--@sel z_jm__get_loop_time_helper_p_0
--@sel z_jm__set_wait_1
--@sel z_jm__get_wait_0
--@sel z_jm__set_current_thread_0
--@sel z_jm__set_current_thread_fake_0
--@sel z_jm__show_notify_0
--@sel z_jm__stop_waiting_0
--@sel z_jm__wait_on_notify_1
--@sel z_jm__process_sleep_0
--@sel z_jm__is_pausable_0
--@sel z_jm__process_game_sleep_1
--@sel z_jm__process_loop_sleep_0
--@sel z_jm__is_single_thread_0
--@sel z_jm__run_0
--@sel z_jm__end2_0
--@sel z_jm__get_type_0
--@fld q_f__null_util
--@fld q_f__std_util
--@fld q_f__system_wrapper
--@fld q_f__ts_util
--@fld q_f__thread
--@fld q_f__current_thread
--@fld q_f__running
--@fld q_f__loop_time_helper
--@fld q_f__runnable_canvas_refresh_helper
--@fld q_f__common_labels
--@fld q_f__thread_object_util
--@fld q_f___s_e_t___r_u_n_n_i_n_g
--@fld q_f___i_s___r_u_n_n_i_n_g
--@fld q_f___t_h_r_e_a_d
--@fld q_f___n_o_t___e_q_u_a_l
--@fld q_f___p_a_u_s_e___s_l_e_e_p
--@fld q_f___s_t_a_r_t___p_a_u_s_e
--@fld q_f___e_n_d___p_a_u_s_e
--@fld q_f___p_r_o_c_e_s_s___l_o_o_p___s_l_e_e_p
--@fld q_f__pause_wait
--@fld q_f__notified
class
	E_JC_RUNNABLE_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRunnableCanvas", {STRING_32} "org.allbinary.canvas", {STRING_32} "class", create {E_JC_RUNNABLE_CANVAS})
			Result.set_super ({E_JC_MY_CANVAS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnableInterface")
			Result.add_slot ({JFLD}.q_f__null_util, Void)
			Result.add_slot ({JFLD}.q_f__std_util, Void)
			Result.add_slot ({JFLD}.q_f__system_wrapper, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f__thread, Void)
			Result.add_slot ({JFLD}.q_f__current_thread, Void)
			Result.add_slot ({JFLD}.q_f__running, False)
			Result.add_slot ({JFLD}.q_f__loop_time_helper, Void)
			Result.add_slot ({JFLD}.q_f__runnable_canvas_refresh_helper, Void)
			Result.add_slot ({JFLD}.q_f__common_labels, Void)
			Result.add_slot ({JFLD}.q_f__thread_object_util, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___r_u_n_n_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___i_s___r_u_n_n_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___t_h_r_e_a_d, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t___e_q_u_a_l, Void)
			Result.add_slot ({JFLD}.q_f___p_a_u_s_e___s_l_e_e_p, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___p_a_u_s_e, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d___p_a_u_s_e, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s___l_o_o_p___s_l_e_e_p, Void)
			Result.add_slot ({JFLD}.q_f__pause_wait, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__notified, False)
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
			when {JSEL}.z_jinit___jc_runnable_canvas_3, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__is_main_canvas_0, {JSEL}.z_jm__set_thread_1, 
				{JSEL}.z_jm__set_running_1, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__get_loop_time_helper_p_0, {JSEL}.z_jm__set_wait_1, 
				{JSEL}.z_jm__get_wait_0, {JSEL}.z_jm__set_current_thread_0, {JSEL}.z_jm__set_current_thread_fake_0, {JSEL}.z_jm__show_notify_0, 
				{JSEL}.z_jm__stop_waiting_0, {JSEL}.z_jm__wait_on_notify_1, {JSEL}.z_jm__process_sleep_0, {JSEL}.z_jm__is_pausable_0, 
				{JSEL}.z_jm__process_game_sleep_1, {JSEL}.z_jm__process_loop_sleep_0, {JSEL}.z_jm__is_single_thread_0, {JSEL}.z_jm__run_0, 
				{JSEL}.z_jm__end2_0, {JSEL}.z_jm__get_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_runnable_canvas_3 then
				Result := i_jinit___jc_runnable_canvas_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__is_main_canvas_0 then
				Result := i_jm__is_main_canvas_0 (this)
			when {JSEL}.z_jm__set_thread_1 then
				Result := i_jm__set_thread_1 (this, a [0])
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__get_loop_time_helper_p_0 then
				Result := i_jm__get_loop_time_helper_p_0 (this)
			when {JSEL}.z_jm__set_wait_1 then
				Result := i_jm__set_wait_1 (this, a [0])
			when {JSEL}.z_jm__get_wait_0 then
				Result := i_jm__get_wait_0 (this)
			when {JSEL}.z_jm__set_current_thread_0 then
				Result := i_jm__set_current_thread_0 (this)
			when {JSEL}.z_jm__set_current_thread_fake_0 then
				Result := i_jm__set_current_thread_fake_0 (this)
			when {JSEL}.z_jm__show_notify_0 then
				Result := i_jm__show_notify_0 (this)
			when {JSEL}.z_jm__stop_waiting_0 then
				Result := i_jm__stop_waiting_0 (this)
			when {JSEL}.z_jm__wait_on_notify_1 then
				Result := i_jm__wait_on_notify_1 (this, a [0])
			when {JSEL}.z_jm__process_sleep_0 then
				Result := i_jm__process_sleep_0 (this)
			when {JSEL}.z_jm__is_pausable_0 then
				Result := i_jm__is_pausable_0 (this)
			when {JSEL}.z_jm__process_game_sleep_1 then
				Result := i_jm__process_game_sleep_1 (this, a [0])
			when {JSEL}.z_jm__process_loop_sleep_0 then
				Result := i_jm__process_loop_sleep_0 (this)
			when {JSEL}.z_jm__is_single_thread_0 then
				Result := i_jm__is_single_thread_0 (this)
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__end2_0 then
				Result := i_jm__end2_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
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
				jv := {E_JC_MY_CANVAS}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__child_name_list: detachable ANY
			v_l__has_param: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__command_listener := a1
			v_l__child_name_list := a2
			v_l__has_param := a3
			jv := s_jclinit_0
			t1 := v_l__command_listener
			t2 := v_l__child_name_list
			t3 := v_l__has_param
			jv := {E_JC_RUNNABLE_CANVAS}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_RUNNABLE_CANVAS}.jdesc, False)
			jv := {E_JC_RUNNABLE_CANVAS}.i_jinit___jc_runnable_canvas_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_runnable_canvas_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__child_name_list: detachable ANY
			v_l__has_param: detachable ANY
			jv: detachable ANY
		do
			v_l__command_listener := a1
			v_l__child_name_list := a2
			v_l__has_param := a3
			jv := {E_JC_MY_CANVAS}.i_jinit___jc_my_canvas_2 (this, {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_k_n_o_w_n), v_l__child_name_list)
			jv := {JR}.setf (this, {JFLD}.q_f__null_util, {E_JC_NULL_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__std_util, {E_JC_STD_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__system_wrapper, {E_JC_A_B_SYSTEM_WRAPPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__thread, {E_JC_NULL_THREAD}.jss.item ({E_JC_NULL_THREAD}.x__n_u_l_l___t_h_r_e_a_d))
			jv := {JR}.setf (this, {JFLD}.q_f__current_thread, {E_JC_NULL_THREAD}.jss.item ({E_JC_NULL_THREAD}.x__n_u_l_l___t_h_r_e_a_d))
			jv := {JR}.setf (this, {JFLD}.q_f__loop_time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({JR}.getf ({E_JC_NULL_WAIT_GAME_RUNNABLE}.s_jm__get_instance_0, {JFLD}.q_f___w_a_i_t)))
			jv := {JR}.setf (this, {JFLD}.q_f__runnable_canvas_refresh_helper, {E_JC_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_labels, {E_JC_COMMON_LABELS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__thread_object_util, {E_JC_THREAD_OBJECT_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___r_u_n_n_i_n_g, {STRING_32} "setRunning")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s___r_u_n_n_i_n_g, {STRING_32} "isRunning")
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_r_e_a_d, {STRING_32} "Thread: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___e_q_u_a_l, {STRING_32} " != ")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_u_s_e___s_l_e_e_p, {STRING_32} "pause sleep")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___p_a_u_s_e, {STRING_32} "start pause - game thread sleep at: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d___p_a_u_s_e, {STRING_32} "end pause - game thread sleep at: ")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s___l_o_o_p___s_l_e_e_p, {STRING_32} "processLoopSleep")
			jv := {JR}.setf (this, {JFLD}.q_f__pause_wait, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__notified, False)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "RunnableCanvas delay: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__loop_time_helper), {JFLD}.q_f__delay)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__runnable_canvas_refresh_helper, {E_JC_RUNNABLE_CANVAS_REFRESH_HELPER}.s_jnew_1 (this))
			if not {JR}.jeq (v_l__command_listener, Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__init_commands_1, {ARRAY [detachable ANY]} <<v_l__command_listener>>)
			else
				if {JR}.tb (v_l__has_param) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "commandListener was null", this, {STRING_32} "initCommands">>)
				end
			end
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this, {STRING_32} "initCommands">>)
		ensure
			class
		end

	i_jm__is_main_canvas_0 (this: detachable ANY): detachable ANY
		do
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_custom_command_listener_0, {ARRAY [detachable ANY]} <<>>), Void) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__set_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread: detachable ANY
			jv: detachable ANY
		do
			v_l__thread := a1
			jv := {JR}.setf (this, {JFLD}.q_f__thread, v_l__thread)
		ensure
			class
		end

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__running: detachable ANY
			jv: detachable ANY
		do
			v_l__running := a1
			jv := {JR}.setf (this, {JFLD}.q_f__running, v_l__running)
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__running))) then
				jv := {JR}.setf (this, {JFLD}.q_f__thread, {E_JC_NULL_THREAD}.jss.item ({E_JC_NULL_THREAD}.x__n_u_l_l___t_h_r_e_a_d))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JSEL}.z_jm__notify_object_1, {ARRAY [detachable ANY]} <<this>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_s___r_u_n_n_i_n_g)>>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__running)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___r_u_n_n_i_n_g)>>)
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__thread), {JR}.getf (this, {JFLD}.q_f__current_thread)) then
				Result := {JR}.getf (this, {JFLD}.q_f__running)
			else
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_h_r_e_a_d)>>)
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__thread), Void) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__thread), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_t___e_q_u_a_l)>>)
				if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_thread), Void) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_thread)>>)>>)
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___i_s___r_u_n_n_i_n_g)>>)
				Result := False
			end
		ensure
			class
		end

	i_jm__get_loop_time_helper_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__loop_time_helper)
		ensure
			class
		end

	i_jm__set_wait_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__wait: detachable ANY
			jv: detachable ANY
		do
			v_l__wait := a1
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__loop_time_helper), {JFLD}.q_f__delay, v_l__wait)
			jv := {JR}.setf (this, {JFLD}.q_f__pause_wait, {JR}.op_mul_l ({JR}.conv (v_l__wait, 'l'), {INTEGER_64} 3))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "setWait - delay: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__loop_time_helper), {JFLD}.q_f__delay)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
		ensure
			class
		end

	i_jm__get_wait_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__loop_time_helper), {JFLD}.q_f__delay)
		ensure
			class
		end

	i_jm__set_current_thread_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__current_thread, {E_JC_THREAD}.s_jm__current_thread_0)
		ensure
			class
		end

	i_jm__set_current_thread_fake_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__current_thread, {JR}.getf (this, {JFLD}.q_f__thread))
		ensure
			class
		end

	i_jm__show_notify_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__stop_waiting_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "showNotify", jf.l.item (1)>>)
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

	i_jm__show_notify_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__show_notify_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__stop_waiting_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__notified, True)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JSEL}.z_jm__notify_object_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__wait_on_notify_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__wait: detachable ANY
			jv: detachable ANY
		do
			v_l__wait := a1
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__notified))) then
				if {JR}.gt (v_l__wait, {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JSEL}.z_jm__wait_object_for_2, {ARRAY [detachable ANY]} <<this, v_l__wait>>)
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JSEL}.z_jm__wait_object_1, {ARRAY [detachable ANY]} <<this>>)
				end
			end
		ensure
			class
		end

	i_jm__process_sleep_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_THREAD}.s_jm__sleep_1 ({JR}.getf (this, {JFLD}.q_f__pause_wait))
		ensure
			class
		end

	i_jm__is_pausable_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__process_game_sleep_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sleep: detachable ANY
			jv: detachable ANY
		do
			v_l__sleep := a1
			jv := {E_JC_THREAD}.s_jm__sleep_1 (v_l__sleep)
		ensure
			class
		end

	i_jm__process_loop_sleep_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_maker: detachable ANY
			v_l__current_time_millis: detachable ANY
			v_l__elapsed_time: detachable ANY
			v_l__wait: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable_canvas_refresh_helper), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_paused_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
				if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>)) and then not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_single_thread_0, {ARRAY [detachable ANY]} <<>>)))) then
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__current_time_millis := {JR}.send ({JR}.getf (this, {JFLD}.q_f__system_wrapper), {JSEL}.z_jm__current_time_millis_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_t_a_r_t___p_a_u_s_e)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__current_time_millis>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_a_u_s_e___s_l_e_e_p)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__pause_wait)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___l_o_o_p___s_l_e_e_p)>>)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ((({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_paused_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) and then not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_single_thread_0, {ARRAY [detachable ANY]} <<>>))))) then
							jw1 := False
						else
							jv := {JR}.send (this, {JSEL}.z_jm__process_sleep_0, {ARRAY [detachable ANY]} <<>>)
							if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_pausable_0, {ARRAY [detachable ANY]} <<>>))) then
								jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_n_d___p_a_u_s_e)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__current_time_millis>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___p_r_o_c_e_s_s___l_o_o_p___s_l_e_e_p)>>)
								Result := Void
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
						end
					end
				end
			end
			if jst = 0 then
				v_l__elapsed_time := {JR}.send ({JR}.getf (this, {JFLD}.q_f__loop_time_helper), {JSEL}.z_jm__get_elapsed_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
				v_l__wait := {JR}.conv ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__loop_time_helper), {JFLD}.q_f__delay), 'l')
				if {JR}.gt (v_l__elapsed_time, v_l__wait) then
					v_l__elapsed_time := v_l__wait
				else
					jv := {JR}.send (this, {JSEL}.z_jm__process_game_sleep_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_l (v_l__wait, v_l__elapsed_time)>>)
				end
			end
		ensure
			class
		end

	i_jm__is_single_thread_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_current_thread_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__end2_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

end

