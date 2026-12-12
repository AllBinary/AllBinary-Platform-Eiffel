-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_RUNNABLE_SELECTED_LOG_HELPER JcWaypointRunnableSelectedLogHelper class
--@sel z_jinit___jc_waypoint_runnable_selected_log_helper_0
--@sel z_jm__start_1
--@sel z_jm__end_1
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_WAYPOINT_RUNNABLE_SELECTED_LOG_HELPER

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
			create Result.make ({STRING_32} "JcWaypointRunnableSelectedLogHelper", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WAYPOINT_RUNNABLE_SELECTED_LOG_HELPER})
			Result.set_super ({E_JC_WAYPOINT_RUNNABLE_LOG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_runnable_selected_log_helper_0, {JSEL}.z_jm__start_1, {JSEL}.z_jm__end_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_runnable_selected_log_helper_0 then
				Result := i_jinit___jc_waypoint_runnable_selected_log_helper_0 (this)
			when {JSEL}.z_jm__start_1 then
				Result := i_jm__start_1 (this, a [0])
			when {JSEL}.z_jm__end_1 then
				Result := i_jm__end_1 (this, a [0])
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
				jv := {E_JC_WAYPOINT_RUNNABLE_LOG_HELPER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_WAYPOINT_RUNNABLE_SELECTED_LOG_HELPER}.s_jnew_0)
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
			jv := {E_JC_WAYPOINT_RUNNABLE_SELECTED_LOG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WAYPOINT_RUNNABLE_SELECTED_LOG_HELPER}.jdesc, False)
			jv := {E_JC_WAYPOINT_RUNNABLE_SELECTED_LOG_HELPER}.i_jinit___jc_waypoint_runnable_selected_log_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_waypoint_runnable_selected_log_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_WAYPOINT_RUNNABLE_LOG_HELPER}.i_jinit___jc_waypoint_runnable_log_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___r_u_n_n_a_b_l_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
		ensure
			class
		end

	i_jm__end_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_finding_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__path_finding_layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_finding_layer_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
		ensure
			class
		end

end

