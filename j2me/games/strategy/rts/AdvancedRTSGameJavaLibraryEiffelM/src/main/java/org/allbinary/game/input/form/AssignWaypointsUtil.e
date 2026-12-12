-- Generated Code Do Not Modify

--@class E_JC_ASSIGN_WAYPOINTS_UTIL JcAssignWaypointsUtil class
--@sel z_jinit___jc_assign_waypoints_util_0
--@sel z_jm__set_2
--@fld q_f__log_util
--@fld q_f___w_a_y_p_o_i_n_t___e_v_e_n_t
class
	E_JC_ASSIGN_WAYPOINTS_UTIL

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
			create Result.make ({STRING_32} "JcAssignWaypointsUtil", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_ASSIGN_WAYPOINTS_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t, Void)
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
			when {JSEL}.z_jinit___jc_assign_waypoints_util_0, {JSEL}.z_jm__set_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_assign_waypoints_util_0 then
				Result := i_jinit___jc_assign_waypoints_util_0 (this)
			when {JSEL}.z_jm__set_2 then
				Result := i_jm__set_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ASSIGN_WAYPOINTS_UTIL}.s_jnew_0)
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
			jv := {E_JC_ASSIGN_WAYPOINTS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ASSIGN_WAYPOINTS_UTIL}.jdesc, False)
			jv := {E_JC_ASSIGN_WAYPOINTS_UTIL}.i_jinit___jc_assign_waypoints_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_assign_waypoints_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t, {E_JC_R_T_S_LAYER_EVENT}.s_jnew_1 ({E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r)))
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

	i_jm__set_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_owned_waypoint_list_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.op_sub_i ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (jf.l.item (5), {INTEGER_64} 0)) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 6)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t), {JSEL}.z_jm__set_rts_layer_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__on_waypoint_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} -1), 5)
						end
					end
				end
				jf.l.put ({JR}.send ({E_JC_PRIMARY_WAYPOINT_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__get_waypoint_layer_0, {ARRAY [detachable ANY]} <<>>), 7)
				if not {JR}.jeq (jf.l.item (7), {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t), {JSEL}.z_jm__set_rts_layer_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__on_waypoint_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___w_a_y_p_o_i_n_t___e_v_e_n_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 9)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (9), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "set", jf.l.item (8)>>)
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

	i_jm__set_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__set_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

