-- Generated Code Do Not Modify

--@class E_JC_POOLED_THREAD JcPooledThread class
--@sel z_jinit___jc_pooled_thread_1
--@sel z_jm__run_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__thread_object_util
--@fld q_f__thread_pool
--@fld q_f___i_n_t_e_r_r_u_p_t___e_x_c_e_p_t_i_o_n
class
	E_JC_POOLED_THREAD

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPooledThread", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_POOLED_THREAD})
			Result.set_super ({E_JC_THREAD}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__thread_object_util, Void)
			Result.add_slot ({JFLD}.q_f__thread_pool, Void)
			Result.add_slot ({JFLD}.q_f___i_n_t_e_r_r_u_p_t___e_x_c_e_p_t_i_o_n, Void)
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
			when {JSEL}.z_jinit___jc_pooled_thread_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pooled_thread_1 then
				Result := i_jinit___jc_pooled_thread_1 (this, a [0])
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
				jv := {E_JC_THREAD}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__thread_pool: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__thread_pool := a1
			jv := s_jclinit_0
			t1 := v_l__thread_pool
			jv := {E_JC_POOLED_THREAD}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_POOLED_THREAD}.jdesc, False)
			jv := {E_JC_POOLED_THREAD}.i_jinit___jc_pooled_thread_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_pooled_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread_pool: detachable ANY
			jv: detachable ANY
		do
			v_l__thread_pool := a1
			jv := {E_JC_THREAD}.i_jinit___jc_thread_1 (this, {JR}.send (v_l__thread_pool, {JSEL}.z_jm__create_name_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__thread_object_util, {E_JC_THREAD_OBJECT_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_t_e_r_r_u_p_t___e_x_c_e_p_t_i_o_n, {STRING_32} "Exit InterruptedException")
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__thread_pool, v_l__thread_pool)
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
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread_pool), {JSEL}.z_jm__get_task_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread_pool), {JFLD}.q_f__running_task, True)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread_pool), {JSEL}.z_jm__start_task_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcInterruptedException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_t_e_r_r_u_p_t___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
					jf.st := 2
					jf.lab := 1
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

	i_jm__run_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread_pool), {JSEL}.z_jm__completed_task_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread_pool), {JFLD}.q_f__running_task, False)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (4)>>)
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
			jv: detachable ANY
			jw1: BOOLEAN
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread_pool), {JSEL}.z_jm__thread_started_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				jf.l.put ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread_object_util), {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e), 1)
				i_jm__run_0_t1 (jf)
				if jf.st = 0 then
					if {JR}.jeq (jf.l.item (1), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread_object_util), {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e)) then
						jf.st := 2
						jf.lab := 1
					end
					if jf.st = 0 then
						i_jm__run_0_t2 (jf)
					end
				end
				if jf.st /= 0 then
					if jf.st = 3 and jf.lab = 1 then
						jf.st := 0
					elseif jf.st = 2 and jf.lab = 1 then
						jf.st := 0
						jw1 := False
					else
						jw1 := False
					end
				end
			end
			if jf.st = 0 then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__thread_pool), {JSEL}.z_jm__thread_stopped_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := jf.res
		ensure
			class
		end

end

