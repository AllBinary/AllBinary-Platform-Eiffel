-- Generated Code Do Not Modify

--@class E_JC_PROGRESS_MIDLET JcProgressMidlet class
--@sel z_jinit___jc_progress_midlet_1
--@sel z_jm__pre_init_0
--@sel z_jm__exit_progress_1
--@fld q_f__abe_client_information
class
	E_JC_PROGRESS_MIDLET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcProgressMidlet", {STRING_32} "org.allbinary.midlet", {STRING_32} "class", create {E_JC_PROGRESS_MIDLET})
			Result.set_super ({E_JC_ALL_BINARY_MIDLET}.jdesc)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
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
			when {JSEL}.z_jinit___jc_progress_midlet_1, {JSEL}.z_jm__pre_init_0, {JSEL}.z_jm__exit_progress_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_progress_midlet_1 then
				Result := i_jinit___jc_progress_midlet_1 (this, a [0])
			when {JSEL}.z_jm__pre_init_0 then
				Result := i_jm__pre_init_0 (this)
			when {JSEL}.z_jm__exit_progress_1 then
				Result := i_jm__exit_progress_1 (this, a [0])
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
				jv := {E_JC_ALL_BINARY_MIDLET}.s_jclinit_0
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
			jv := {E_JC_PROGRESS_MIDLET}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PROGRESS_MIDLET}.jdesc, False)
			jv := {E_JC_PROGRESS_MIDLET}.i_jinit___jc_progress_midlet_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_progress_midlet_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__client_information_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__client_information_factory := a1
			jv := {E_JC_ALL_BINARY_MIDLET}.i_jinit___jc_all_binary_midlet_0 (this)
			jv := {JR}.send ({E_JC_GLOBALS}.s_jm__get_instance_0, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_class_class_loader_1, {ARRAY [detachable ANY]} <<this>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__pre_init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {JR}.send (v_l__client_information_factory, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__pre_init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__exit_progress_1_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "exit", jf.l.item (5)>>)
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

	i_jm__exit_progress_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_PRIMARY_THREAD_POOL}.s_jm__get_instance_0, 3)
				jf.l.put ({E_JC_EXIT_RUNNABLE}.s_jnew_3 (jf.l.item (0), jf.l.item (2), jf.l.item (1)), 4)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__run_task_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "exit", jf.l.item (5)>>)
					i_jm__exit_progress_1_t2 (jf)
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

	i_jm__exit_progress_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({JR}.send ({E_JC_MIDLET_EXIT_PROCESSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_exit_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>), 2)
			i_jm__exit_progress_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

