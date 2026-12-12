-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_PATH_RUNNABLE JcWaypointPathRunnable class
--@sel z_jinit___jc_waypoint_path_runnable_0
--@sel z_jm__run_0
--@sel z_jm__is_done_0
--@fld q_f__log_util
class
	E_JC_WAYPOINT_PATH_RUNNABLE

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
			create Result.make ({STRING_32} "JcWaypointPathRunnable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_WAYPOINT_PATH_RUNNABLE})
			Result.set_super ({E_JC_WAYPOINT_PATH_RUNNABLE_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_waypoint_path_runnable_0, {JSEL}.z_jm__run_0, {JSEL}.z_jm__is_done_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_path_runnable_0 then
				Result := i_jinit___jc_waypoint_path_runnable_0 (this)
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__is_done_0 then
				Result := i_jm__is_done_0 (this)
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
			jv := {E_JC_WAYPOINT_PATH_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WAYPOINT_PATH_RUNNABLE}.jdesc, False)
			jv := {E_JC_WAYPOINT_PATH_RUNNABLE}.i_jinit___jc_waypoint_path_runnable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_waypoint_path_runnable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_WAYPOINT_PATH_RUNNABLE_BASE}.i_jinit___jc_waypoint_path_runnable_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_waypoint_runnable_log_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__start_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer)>>)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_current_geographic_map_cell_position_0, {ARRAY [detachable ANY]} <<>>), 2)
				if {JR}.jeq (jf.l.item (2), Void) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Should never be running here"))
				end
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_waypoint_paths_list_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__target_path_finding_layer), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_waypoint_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_paths_list_runnable_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer), {JSEL}.z_jm__get_waypoint_runnable_log_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__end_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__path_finding_layer)>>)
				jv := {E_JC_THREAD}.s_jm__sleep_1 ({JR}.op_add_l ({INTEGER_64} 15, {JR}.op_mul_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f__priority_p), {INTEGER_64} 2)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___r_u_n), jf.l.item (3)>>)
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
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_done_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

end

