-- Generated Code Do Not Modify

--@class E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE JcMultipassWaypointPathRunnable class
--@sel z_jinit___jc_multipass_waypoint_path_runnable_0
--@sel z_jm__set_running_1
--@sel z_jm__run_0
--@sel z_jm__reset2_0
--@sel z_jm__finish_0
--@sel z_jm__is_done_0
--@sel z_jm__reset_0
--@sel z_jm__process_first_runnable_0
--@sel z_jm__process_second_runnable_0
--@sel z_jm__process_end_runnable_0
--@fld q_f__log_util
--@fld q_f__basic_array_list_util
--@fld q_f__multipass_state
--@fld q_f__done
--@fld q_f__list
--@fld q_f__path_finding_info
--@fld q_f___f_i_r_s_t___r_u_n_n_a_b_l_e
--@fld q_f___s_e_c_o_n_d___r_u_n_n_a_b_l_e
--@fld q_f___e_n_d___r_u_n_n_a_b_l_e
--@fld q_f___a_l_r_e_a_d_y___e_n_d_e_d___r_u_n_n_a_b_l_e
--@fld q_f__current_pass_runnable
class
	E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE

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
			create Result.make ({STRING_32} "JcMultipassWaypointPathRunnable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE})
			Result.set_super ({E_JC_WAYPOINT_PATH_RUNNABLE_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
			Result.add_slot ({JFLD}.q_f__multipass_state, Void)
			Result.add_slot ({JFLD}.q_f__done, False)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__path_finding_info, Void)
			Result.add_slot ({JFLD}.q_f___f_i_r_s_t___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___s_e_c_o_n_d___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___a_l_r_e_a_d_y___e_n_d_e_d___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f__current_pass_runnable, Void)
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
			when {JSEL}.z_jinit___jc_multipass_waypoint_path_runnable_0, {JSEL}.z_jm__set_running_1, {JSEL}.z_jm__run_0, {JSEL}.z_jm__reset2_0, 
				{JSEL}.z_jm__finish_0, {JSEL}.z_jm__is_done_0, {JSEL}.z_jm__reset_0, {JSEL}.z_jm__process_first_runnable_0, 
				{JSEL}.z_jm__process_second_runnable_0, {JSEL}.z_jm__process_end_runnable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipass_waypoint_path_runnable_0 then
				Result := i_jinit___jc_multipass_waypoint_path_runnable_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__reset2_0 then
				Result := i_jm__reset2_0 (this)
			when {JSEL}.z_jm__finish_0 then
				Result := i_jm__finish_0 (this)
			when {JSEL}.z_jm__is_done_0 then
				Result := i_jm__is_done_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__process_first_runnable_0 then
				Result := i_jm__process_first_runnable_0 (this)
			when {JSEL}.z_jm__process_second_runnable_0 then
				Result := i_jm__process_second_runnable_0 (this)
			when {JSEL}.z_jm__process_end_runnable_0 then
				Result := i_jm__process_end_runnable_0 (this)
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
				jv := {E_JC_WAYPOINT_PATH_RUNNABLE_BASE}.s_jclinit_0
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
			jv := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE}.jdesc, False)
			jv := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE}.i_jinit___jc_multipass_waypoint_path_runnable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_multipass_waypoint_path_runnable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			jv := {E_JC_WAYPOINT_PATH_RUNNABLE_BASE}.i_jinit___jc_waypoint_path_runnable_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__multipass_state, {E_JC_MULTIPASS_STATE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__done, False)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_info, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			jv := {JR}.set_outer (this)
			t1 := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___FIRST_RUNNABLE}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_r_s_t___r_u_n_n_a_b_l_e, t1)
			jv := {JR}.set_outer (this)
			t2 := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___SECOND_RUNNABLE}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_c_o_n_d___r_u_n_n_a_b_l_e, t2)
			jv := {JR}.set_outer (this)
			t3 := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___END_RUNNABLE}.s_jnew_1 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e, t3)
			jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GAME__LAYER___MULTIPASS_WAYPOINT_PATH_RUNNABLE__1}.jdesc, False)
			jv := {JR}.setf (t4, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<>>))
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (t4)
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_r_e_a_d_y___e_n_d_e_d___r_u_n_n_a_b_l_e, t4)
			jv := {JR}.setf (this, {JFLD}.q_f__current_pass_runnable, {JR}.getf (this, {JFLD}.q_f___f_i_r_s_t___r_u_n_n_a_b_l_e))
		ensure
			class
		end

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_running: detachable ANY
			jv: detachable ANY
		do
			v_l__is_running := a1
			jv := {JR}.setf (this, {JFLD}.q_f__running_p, v_l__is_running)
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__running_p)) then
				jv := {JR}.send (this, {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__done, False)
			end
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_pass_runnable), {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___r_u_n), jf.l.item (2)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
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
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 1)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__reset2_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__multipass_state), {JFLD}.q_f__step, {INTEGER_64} 0)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__multipass_state), {JFLD}.q_f__iteration, {INTEGER_64} 0)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__multipass_state), {JFLD}.q_f__iteration2, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_info, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
		ensure
			class
		end

	i_jm__finish_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__reset2_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_pass_runnable, {JR}.getf (this, {JFLD}.q_f___a_l_r_e_a_d_y___e_n_d_e_d___r_u_n_n_a_b_l_e))
			jv := {JR}.setf (this, {JFLD}.q_f__done, True)
		ensure
			class
		end

	i_jm__is_done_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__done)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__reset2_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_pass_runnable, {JR}.getf (this, {JFLD}.q_f___f_i_r_s_t___r_u_n_n_a_b_l_e))
			jv := {JR}.setf (this, {JFLD}.q_f__done, False)
		ensure
			class
		end

	i_jm__process_first_runnable_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_waypoint_runnable_log_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__start_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__reset2_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>), 1)
				if {JR}.jeq (jf.l.item (1), Void) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Should never be running here"))
				end
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__path_finding_info, {JR}.send ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__target_path_finding_layer), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_path_finding_info_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>))
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_info), 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__list, {JR}.send ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__target_path_finding_layer), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_paths_list_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f__multipass_state)>>))
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e), {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__current_pass_runnable, {JR}.getf (jf.l.item (0), {JFLD}.q_f___s_e_c_o_n_d___r_u_n_n_a_b_l_e))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___r_u_n), jf.l.item (3)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__finish_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__process_first_runnable_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__process_first_runnable_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_second_runnable_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_info), 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__list, {JR}.send ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__target_path_finding_layer), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_paths_list_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f__multipass_state)>>))
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e), {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___r_u_n), jf.l.item (3)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__finish_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__process_second_runnable_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__process_second_runnable_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_end_runnable_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_waypoint_paths_list_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__list)>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_waypoint_runnable_log_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__end_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___r_u_n), jf.l.item (2)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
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

	i_jm__process_end_runnable_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__process_end_runnable_0_t1 (jf)
			jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__finish_0, {ARRAY [detachable ANY]} <<>>)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___FIRST_RUNNABLE JcMultipassWaypointPathRunnable_FirstRunnable class
--@sel z_jinit___jc_multipass_waypoint_path_runnable___first_runnable_1
--@sel z_jm__run_0
--@fld q_f__multipass_waypoint_path_runnable
class
	E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___FIRST_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultipassWaypointPathRunnable_FirstRunnable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___FIRST_RUNNABLE})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__multipass_waypoint_path_runnable, Void)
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
			when {JSEL}.z_jinit___jc_multipass_waypoint_path_runnable___first_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipass_waypoint_path_runnable___first_runnable_1 then
				Result := i_jinit___jc_multipass_waypoint_path_runnable___first_runnable_1 (this, a [0])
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
				jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__multipass_waypoint_path_runnable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__multipass_waypoint_path_runnable := a1
			jv := s_jclinit_0
			t1 := v_l__multipass_waypoint_path_runnable
			jv := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___FIRST_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___FIRST_RUNNABLE}.jdesc, True)
			jv := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___FIRST_RUNNABLE}.i_jinit___jc_multipass_waypoint_path_runnable___first_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_multipass_waypoint_path_runnable___first_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__multipass_waypoint_path_runnable: detachable ANY
			jv: detachable ANY
		do
			v_l__multipass_waypoint_path_runnable := a1
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__multipass_waypoint_path_runnable, v_l__multipass_waypoint_path_runnable)
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__multipass_waypoint_path_runnable), {JSEL}.z_jm__process_first_runnable_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___SECOND_RUNNABLE JcMultipassWaypointPathRunnable_SecondRunnable class
--@sel z_jinit___jc_multipass_waypoint_path_runnable___second_runnable_1
--@sel z_jm__run_0
--@fld q_f__multipass_waypoint_path_runnable
class
	E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___SECOND_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultipassWaypointPathRunnable_SecondRunnable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___SECOND_RUNNABLE})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__multipass_waypoint_path_runnable, Void)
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
			when {JSEL}.z_jinit___jc_multipass_waypoint_path_runnable___second_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipass_waypoint_path_runnable___second_runnable_1 then
				Result := i_jinit___jc_multipass_waypoint_path_runnable___second_runnable_1 (this, a [0])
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
				jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__multipass_waypoint_path_runnable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__multipass_waypoint_path_runnable := a1
			jv := s_jclinit_0
			t1 := v_l__multipass_waypoint_path_runnable
			jv := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___SECOND_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___SECOND_RUNNABLE}.jdesc, True)
			jv := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___SECOND_RUNNABLE}.i_jinit___jc_multipass_waypoint_path_runnable___second_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_multipass_waypoint_path_runnable___second_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__multipass_waypoint_path_runnable: detachable ANY
			jv: detachable ANY
		do
			v_l__multipass_waypoint_path_runnable := a1
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__multipass_waypoint_path_runnable, v_l__multipass_waypoint_path_runnable)
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__multipass_waypoint_path_runnable), {JSEL}.z_jm__process_second_runnable_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___END_RUNNABLE JcMultipassWaypointPathRunnable_EndRunnable class
--@sel z_jinit___jc_multipass_waypoint_path_runnable___end_runnable_1
--@sel z_jm__run_0
--@fld q_f__multipass_waypoint_path_runnable
class
	E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___END_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultipassWaypointPathRunnable_EndRunnable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___END_RUNNABLE})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__multipass_waypoint_path_runnable, Void)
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
			when {JSEL}.z_jinit___jc_multipass_waypoint_path_runnable___end_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipass_waypoint_path_runnable___end_runnable_1 then
				Result := i_jinit___jc_multipass_waypoint_path_runnable___end_runnable_1 (this, a [0])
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
				jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__multipass_waypoint_path_runnable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__multipass_waypoint_path_runnable := a1
			jv := s_jclinit_0
			t1 := v_l__multipass_waypoint_path_runnable
			jv := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___END_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___END_RUNNABLE}.jdesc, True)
			jv := {E_JC_MULTIPASS_WAYPOINT_PATH_RUNNABLE___END_RUNNABLE}.i_jinit___jc_multipass_waypoint_path_runnable___end_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_multipass_waypoint_path_runnable___end_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__multipass_waypoint_path_runnable: detachable ANY
			jv: detachable ANY
		do
			v_l__multipass_waypoint_path_runnable := a1
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__multipass_waypoint_path_runnable, v_l__multipass_waypoint_path_runnable)
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__multipass_waypoint_path_runnable), {JSEL}.z_jm__process_end_runnable_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GAME__LAYER___MULTIPASS_WAYPOINT_PATH_RUNNABLE__1 JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1 anonymous
--@sel z_jm__run_0
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GAME__LAYER___MULTIPASS_WAYPOINT_PATH_RUNNABLE__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1", {STRING_32} "org.allbinary.game.layer", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GAME__LAYER___MULTIPASS_WAYPOINT_PATH_RUNNABLE__1})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__run_0 (jself: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

