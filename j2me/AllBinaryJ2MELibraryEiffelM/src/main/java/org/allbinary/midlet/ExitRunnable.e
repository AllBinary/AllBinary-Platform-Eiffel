-- Generated Code Do Not Modify

--@class E_JC_EXIT_RUNNABLE JcExitRunnable class
--@sel z_jinit___jc_exit_runnable_3
--@sel z_jm__run_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__midlet
--@fld q_f__processor
--@fld q_f__is_progress
class
	E_JC_EXIT_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcExitRunnable", {STRING_32} "org.allbinary.midlet", {STRING_32} "class", create {E_JC_EXIT_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__midlet, Void)
			Result.add_slot ({JFLD}.q_f__processor, Void)
			Result.add_slot ({JFLD}.q_f__is_progress, False)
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
			when {JSEL}.z_jinit___jc_exit_runnable_3, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_exit_runnable_3 then
				Result := i_jinit___jc_exit_runnable_3 (this, a [0], a [1], a [2])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__midlet: detachable ANY
			v_l__processor: detachable ANY
			v_l__is_progress: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__midlet := a1
			v_l__processor := a2
			v_l__is_progress := a3
			jv := s_jclinit_0
			t1 := v_l__midlet
			t2 := v_l__processor
			t3 := v_l__is_progress
			jv := {E_JC_EXIT_RUNNABLE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_EXIT_RUNNABLE}.jdesc, False)
			jv := {E_JC_EXIT_RUNNABLE}.i_jinit___jc_exit_runnable_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_exit_runnable_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__midlet: detachable ANY
			v_l__processor: detachable ANY
			v_l__is_progress: detachable ANY
			jv: detachable ANY
		do
			v_l__midlet := a1
			v_l__processor := a2
			v_l__is_progress := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__midlet, v_l__midlet)
			jv := {JR}.setf (this, {JFLD}.q_f__is_progress, v_l__is_progress)
			jv := {JR}.setf (this, {JFLD}.q_f__processor, v_l__processor)
		ensure
			class
		end

	i_jm__run_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (1)>>)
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

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___r_u_n_n_a_b_l_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet), {JSEL}.z_jm__destroy_app_in_runnable_2, {ARRAY [detachable ANY]} <<False, {JR}.getf (jf.l.item (0), {JFLD}.q_f__is_progress)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet), {JSEL}.z_jm__set_display_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet), {JSEL}.z_jm__notify_destroyed_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__processor), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (1)>>)
					i_jm__run_0_t2 (jf)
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
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

