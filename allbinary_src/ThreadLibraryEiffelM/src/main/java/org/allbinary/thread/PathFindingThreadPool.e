-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_THREAD_POOL JcPathFindingThreadPool class
--@sel z_jinit___jc_path_finding_thread_pool_3
--@sel z_jm__run_task_with_priority_1
--@sel z_jm__run_task_1
--@sel z_jm__start_task_1
--@sel z_jm__completed_task_1
class
	E_JC_PATH_FINDING_THREAD_POOL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPathFindingThreadPool", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_PATH_FINDING_THREAD_POOL})
			Result.set_super ({E_JC_THREAD_POOL}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_thread_pool_3, {JSEL}.z_jm__run_task_with_priority_1, {JSEL}.z_jm__run_task_1, {JSEL}.z_jm__start_task_1, 
				{JSEL}.z_jm__completed_task_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_thread_pool_3 then
				Result := i_jinit___jc_path_finding_thread_pool_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__run_task_with_priority_1 then
				Result := i_jm__run_task_with_priority_1 (this, a [0])
			when {JSEL}.z_jm__run_task_1 then
				Result := i_jm__run_task_1 (this, a [0])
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
				jv := {E_JC_THREAD_POOL}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_PATH_FINDING_THREAD_POOL}.s_jnew_3 ({STRING_32} "PathFinding", {INTEGER_64} 1, {INTEGER_64} 1))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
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
			jv := {E_JC_PATH_FINDING_THREAD_POOL}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_PATH_FINDING_THREAD_POOL}.jdesc, False)
			jv := {E_JC_PATH_FINDING_THREAD_POOL}.i_jinit___jc_path_finding_thread_pool_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_path_finding_thread_pool_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pool_name: detachable ANY
			v_l__num_threads: detachable ANY
			v_l__priority: detachable ANY
			jv: detachable ANY
		do
			v_l__pool_name := a1
			v_l__num_threads := a2
			v_l__priority := a3
			jv := {E_JC_THREAD_POOL}.i_jinit___jc_thread_pool_3 (this, v_l__pool_name, v_l__num_threads, {E_JC_THREAD_POOL}.jss.item ({E_JC_THREAD_POOL}.x__n_o_r_m_a_l___p_r_i_o_r_i_t_y))
		ensure
			class
		end

	i_jm__run_task_with_priority_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__task: detachable ANY
			jv: detachable ANY
		do
			v_l__task := a1
			jv := {JR}.supsend (this, {E_JC_THREAD_POOL}.jdesc, {JSEL}.z_jm__run_task_with_priority_1, {ARRAY [detachable ANY]} <<v_l__task>>)
		ensure
			class
		end

	i_jm__run_task_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__task: detachable ANY
			jv: detachable ANY
		do
			v_l__task := a1
			jv := {JR}.supsend (this, {E_JC_THREAD_POOL}.jdesc, {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<v_l__task>>)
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

