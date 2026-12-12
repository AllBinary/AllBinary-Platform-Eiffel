-- Generated Code Do Not Modify

--@class E_JC_CREATE_GAME_RUNNABLE JcCreateGameRunnable class
--@sel z_jinit___jc_create_game_runnable_2
--@sel z_jm__run_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__demo_game_midlet
--@fld q_f__hashtable
--@fld q_f__start_game_midlet_event
class
	E_JC_CREATE_GAME_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCreateGameRunnable", {STRING_32} "org.allbinary.game.midlet", {STRING_32} "class", create {E_JC_CREATE_GAME_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__demo_game_midlet, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f__start_game_midlet_event, Void)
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
			when {JSEL}.z_jinit___jc_create_game_runnable_2, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_create_game_runnable_2 then
				Result := i_jinit___jc_create_game_runnable_2 (this, a [0], a [1])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__demo_game_midlet: detachable ANY
			v_l__hashtable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__demo_game_midlet := a1
			v_l__hashtable := a2
			jv := s_jclinit_0
			t1 := v_l__demo_game_midlet
			t2 := v_l__hashtable
			jv := {E_JC_CREATE_GAME_RUNNABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_CREATE_GAME_RUNNABLE}.jdesc, False)
			jv := {E_JC_CREATE_GAME_RUNNABLE}.i_jinit___jc_create_game_runnable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_create_game_runnable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__demo_game_midlet: detachable ANY
			v_l__hashtable: detachable ANY
			jv: detachable ANY
		do
			v_l__demo_game_midlet := a1
			v_l__hashtable := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__demo_game_midlet, v_l__demo_game_midlet)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, v_l__hashtable)
			jv := {JR}.setf (this, {JFLD}.q_f__start_game_midlet_event, {E_JC_DEMO_GAME_MIDLET_EVENT}.s_jnew_2 (this, {JR}.getf ({E_JC_DEMO_GAME_MIDLET_STATE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___g_a_m_e)))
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___r_u_n_n_a_b_l_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				jf.l.put ({E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0, 1)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__demo_game_midlet), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MY_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e), jf.l.item (1)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__demo_game_midlet), {JSEL}.z_jm__stop_game_canvas_runnable_interface_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__demo_game_midlet), {JSEL}.z_jm__set_game_canvas_runnable_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__demo_game_midlet), {JSEL}.z_jm__create_game_canvas_runnable_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__demo_game_midlet), {JSEL}.z_jm__get_game_canvas_runnable_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_load_state_hashtable_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__hashtable)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__demo_game_midlet), {JSEL}.z_jm__start_game_canvas_runnable_interface_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({E_JC_DEMO_GAME_MIDLET_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__start_game_midlet_event)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (2)>>)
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

