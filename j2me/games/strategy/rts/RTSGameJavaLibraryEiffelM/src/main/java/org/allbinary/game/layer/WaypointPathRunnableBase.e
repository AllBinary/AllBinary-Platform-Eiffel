-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_PATH_RUNNABLE_BASE JcWaypointPathRunnableBase class
--@sel z_jinit___jc_waypoint_path_runnable_base_0
--@sel z_jm__is_running_0
--@sel z_jm__set_running_1
--@sel z_jm__set_thread_1
--@sel z_jm__set_target_layer_1
--@sel z_jm__set_priority_0
--@sel z_jm__get_target_layer_0
--@sel z_jm__set_unit_layer_1
--@sel z_jm__get_priority_0
--@sel z_jm__is_done_0
--@sel z_jm__run_0
--@sel z_jm__reset_0
--@fld q_f__layer_distance_util
--@fld q_f__path_finding_layer
--@fld q_f__target_path_finding_layer
--@fld q_f__priority_p
--@fld q_f__running_p
class
	E_JC_WAYPOINT_PATH_RUNNABLE_BASE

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
			create Result.make ({STRING_32} "JcWaypointPathRunnableBase", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_WAYPOINT_PATH_RUNNABLE_BASE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnableInterface")
			Result.add_interface_name ({STRING_32} "JcPriorityRunnable")
			Result.add_slot ({JFLD}.q_f__layer_distance_util, Void)
			Result.add_slot ({JFLD}.q_f__path_finding_layer, Void)
			Result.add_slot ({JFLD}.q_f__target_path_finding_layer, Void)
			Result.add_slot ({JFLD}.q_f__priority_p, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__running_p, False)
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
			when {JSEL}.z_jinit___jc_waypoint_path_runnable_base_0, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__set_running_1, {JSEL}.z_jm__set_thread_1, 
				{JSEL}.z_jm__set_target_layer_1, {JSEL}.z_jm__set_priority_0, {JSEL}.z_jm__get_target_layer_0, {JSEL}.z_jm__set_unit_layer_1, 
				{JSEL}.z_jm__get_priority_0, {JSEL}.z_jm__is_done_0, {JSEL}.z_jm__run_0, {JSEL}.z_jm__reset_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_path_runnable_base_0 then
				Result := i_jinit___jc_waypoint_path_runnable_base_0 (this)
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__set_thread_1 then
				Result := i_jm__set_thread_1 (this, a [0])
			when {JSEL}.z_jm__set_target_layer_1 then
				Result := i_jm__set_target_layer_1 (this, a [0])
			when {JSEL}.z_jm__set_priority_0 then
				Result := i_jm__set_priority_0 (this)
			when {JSEL}.z_jm__get_target_layer_0 then
				Result := i_jm__get_target_layer_0 (this)
			when {JSEL}.z_jm__set_unit_layer_1 then
				Result := i_jm__set_unit_layer_1 (this, a [0])
			when {JSEL}.z_jm__get_priority_0 then
				Result := i_jm__get_priority_0 (this)
			when {JSEL}.z_jm__is_done_0 then
				Result := i_jm__is_done_0 (this)
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_WAYPOINT_PATH_RUNNABLE_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WAYPOINT_PATH_RUNNABLE_BASE}.jdesc, False)
			jv := {E_JC_WAYPOINT_PATH_RUNNABLE_BASE}.i_jinit___jc_waypoint_path_runnable_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_waypoint_path_runnable_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_distance_util, {E_JC_LAYER_DISTANCE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_layer, {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__target_path_finding_layer, {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__priority_p, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e))
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__running_p)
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
		ensure
			class
		end

	i_jm__set_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread: detachable ANY
		do
			v_l__thread := a1
		ensure
			class
		end

	i_jm__set_target_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__waypoint_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__waypoint_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__target_path_finding_layer, v_l__waypoint_layer)
			jv := {JR}.send (this, {JSEL}.z_jm__set_priority_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_priority_0 (this: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer: detachable ANY
			v_l__target_layer: detachable ANY
			v_l__distance: detachable ANY
			v_l__distance_category: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer := {JR}.getf (this, {JFLD}.q_f__path_finding_layer)
			v_l__target_layer := {JR}.getf (this, {JFLD}.q_f__target_path_finding_layer)
			if not {JR}.jeq (v_l__target_layer, Void) then
				v_l__distance := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_distance_util), {JSEL}.z_jm__get_distance_2, {ARRAY [detachable ANY]} <<v_l__target_layer, v_l__path_finding_layer>>)
				v_l__distance_category := {JR}.op_div_i (v_l__distance, {INTEGER_64} 70)
				jv := {JR}.setf (this, {JFLD}.q_f__priority_p, v_l__distance_category)
			end
		ensure
			class
		end

	i_jm__get_target_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__target_path_finding_layer)
		ensure
			class
		end

	i_jm__set_unit_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__unit_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__unit_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__path_finding_layer, v_l__unit_layer)
		ensure
			class
		end

	i_jm__get_priority_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__priority_p)
		ensure
			class
		end

	i_jm__is_done_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

