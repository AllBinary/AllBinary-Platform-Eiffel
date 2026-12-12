-- Generated Code Do Not Modify

--@class E_JC_THREAD_POOL JcThreadPool class
--@sel z_jinit___jc_thread_pool_3
--@sel z_jm__run_a_priority_task_0
--@sel z_jm__run_a_task_0
--@sel z_jm__init_0
--@sel z_jm__run_task_with_priority_1
--@sel z_jm__run_task_1
--@sel z_jm__get_task_0
--@sel z_jm__clear_0
--@sel z_jm__close_0
--@sel z_jm__join_0
--@sel z_jm__is_busy_0
--@sel z_jm__thread_started_0
--@sel z_jm__thread_stopped_0
--@sel z_jm__start_task_1
--@sel z_jm__completed_task_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___n_u_l_l___r_u_n_n_a_b_l_e
--@fld q_f__thread_pool_strings
--@fld q_f__thread_object_util
--@fld q_f__is_alive
--@fld q_f__task_queue
--@fld q_f__num_threads
--@fld q_f__running_task
--@fld q_f__current_priority_runnable
class
	E_JC_THREAD_POOL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcThreadPool", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_THREAD_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f__thread_pool_strings, Void)
			Result.add_slot ({JFLD}.q_f__thread_object_util, Void)
			Result.add_slot ({JFLD}.q_f__is_alive, False)
			Result.add_slot ({JFLD}.q_f__task_queue, Void)
			Result.add_slot ({JFLD}.q_f__num_threads, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__running_task, False)
			Result.add_slot ({JFLD}.q_f__current_priority_runnable, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__n_o_r_m_a_l___p_r_i_o_r_i_t_y)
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

	x__n_o_r_m_a_l___p_r_i_o_r_i_t_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_thread_pool_3, {JSEL}.z_jm__run_a_priority_task_0, {JSEL}.z_jm__run_a_task_0, {JSEL}.z_jm__init_0, 
				{JSEL}.z_jm__run_task_with_priority_1, {JSEL}.z_jm__run_task_1, {JSEL}.z_jm__get_task_0, {JSEL}.z_jm__clear_0, 
				{JSEL}.z_jm__close_0, {JSEL}.z_jm__join_0, {JSEL}.z_jm__is_busy_0, {JSEL}.z_jm__thread_started_0, 
				{JSEL}.z_jm__thread_stopped_0, {JSEL}.z_jm__start_task_1, {JSEL}.z_jm__completed_task_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_thread_pool_3 then
				Result := i_jinit___jc_thread_pool_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__run_a_priority_task_0 then
				Result := i_jm__run_a_priority_task_0 (this)
			when {JSEL}.z_jm__run_a_task_0 then
				Result := i_jm__run_a_task_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__run_task_with_priority_1 then
				Result := i_jm__run_task_with_priority_1 (this, a [0])
			when {JSEL}.z_jm__run_task_1 then
				Result := i_jm__run_task_1 (this, a [0])
			when {JSEL}.z_jm__get_task_0 then
				Result := i_jm__get_task_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__join_0 then
				Result := i_jm__join_0 (this)
			when {JSEL}.z_jm__is_busy_0 then
				Result := i_jm__is_busy_0 (this)
			when {JSEL}.z_jm__thread_started_0 then
				Result := i_jm__thread_started_0 (this)
			when {JSEL}.z_jm__thread_stopped_0 then
				Result := i_jm__thread_stopped_0 (this)
			when {JSEL}.z_jm__start_task_1 then
				Result := i_jm__start_task_1 (this, a [0])
			when {JSEL}.z_jm__completed_task_1 then
				Result := i_jm__completed_task_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_o_r_m_a_l___p_r_i_o_r_i_t_y, {INTEGER_64} 5)
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pool_name: detachable ANY
			v_l__num_threads: detachable ANY
			v_l__priority: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__pool_name := a1
			v_l__num_threads := a2
			v_l__priority := a3
			jv := s_jclinit_0
			t1 := v_l__pool_name
			t2 := v_l__num_threads
			t3 := v_l__priority
			jv := {E_JC_THREAD_POOL}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_THREAD_POOL}.jdesc, False)
			jv := {E_JC_THREAD_POOL}.i_jinit___jc_thread_pool_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_thread_pool_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pool_name: detachable ANY
			v_l__num_threads: detachable ANY
			v_l__priority: detachable ANY
			jv: detachable ANY
		do
			v_l__pool_name := a1
			v_l__num_threads := a2
			v_l__priority := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___r_u_n_n_a_b_l_e, {E_JC_NULL_RUNNABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__thread_pool_strings, {E_JC_THREAD_POOL_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__thread_object_util, {E_JC_THREAD_OBJECT_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__task_queue, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__current_priority_runnable, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e))
		ensure
			class
		end

	i_jm__run_a_priority_task_0 (this: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__current_priority_runnable), {JSEL}.z_jm__is_done_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_priority_runnable), {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__runnable := {JR}.send (this, {JSEL}.z_jm__get_task_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__runnable, {JR}.getf (this, {JFLD}.q_f___n_u_l_l___r_u_n_n_a_b_l_e)) then
					Result := Void
					jst := 1
				end
				if jst = 0 then
					jv := {JR}.setf (this, {JFLD}.q_f__current_priority_runnable, v_l__runnable)
					if not ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__current_priority_runnable), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e))) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_priority_runnable), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__current_priority_runnable), {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__run_a_task_0 (this: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
			jv: detachable ANY
		do
			v_l__runnable := {JR}.send (this, {JSEL}.z_jm__get_task_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__runnable, Void) then
				jv := {JR}.send (v_l__runnable, {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_alive))) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_alive, True)
				jv := {JR}.setf (this, {JFLD}.q_f__task_queue, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__run_task_with_priority_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__task: detachable ANY
			v_l__size: detachable ANY
			v_l__runnable: detachable ANY
			v_l__lower_priority_runnable: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__task := a1
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_alive))) then
				jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			end
			if not {JR}.jeq (v_l__task, Void) then
				v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__runnable := Void
				v_l__lower_priority_runnable := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__runnable := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.gt ({JR}.send (v_l__runnable, {JSEL}.z_jm__get_priority_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__task, {JSEL}.z_jm__get_priority_0, {ARRAY [detachable ANY]} <<>>)) then
							v_l__lower_priority_runnable := v_l__runnable
							jst := 2
							jlab := 1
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
					if {JR}.jeq (v_l__lower_priority_runnable, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__task>>)
					else
						v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__lower_priority_runnable>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__task>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__run_task_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__task: detachable ANY
			jv: detachable ANY
		do
			v_l__task := a1
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_alive))) then
				jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			end
			if not {JR}.jeq (v_l__task, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__task>>)
			end
		ensure
			class
		end

	i_jm__get_task_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := {JR}.getf (this, {JFLD}.q_f___n_u_l_l___r_u_n_n_a_b_l_e)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			end
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_alive)) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_alive, False)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__current_priority_runnable, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e))
			end
		ensure
			class
		end

	i_jm__join_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__is_alive, False)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_priority_runnable, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e))
		ensure
			class
		end

	i_jm__is_busy_0 (this: detachable ANY): detachable ANY
		local
			jst: INTEGER
		do
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_alive))) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					Result := True
					jst := 1
				end
				if jst = 0 then
					if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__running_task)) then
						Result := True
						jst := 1
					end
					if jst = 0 then
						Result := False
					end
				end
			end
		ensure
			class
		end

	i_jm__thread_started_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__thread_stopped_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__num_threads), {INTEGER_64} 1) then
				jv := {JR}.setf (this, {JFLD}.q_f__is_alive, False)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__task_queue), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__current_priority_runnable, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__thread_object_util), {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e))
			end
		ensure
			class
		end

	i_jm__start_task_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__task: detachable ANY
		do
			v_l__task := a1
		ensure
			class
		end

	i_jm__completed_task_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__task: detachable ANY
		do
			v_l__task := a1
		ensure
			class
		end

end

