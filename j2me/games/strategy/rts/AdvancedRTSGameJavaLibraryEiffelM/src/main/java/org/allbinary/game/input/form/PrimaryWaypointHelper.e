-- Generated Code Do Not Modify

--@class E_JC_PRIMARY_WAYPOINT_HELPER JcPrimaryWaypointHelper class
--@sel z_jinit___jc_primary_waypoint_helper_0
--@sel z_jm__get_waypoint_layer_0
--@sel z_jm__set_waypoint_layer_1
--@fld q_f__waypoint_layer
class
	E_JC_PRIMARY_WAYPOINT_HELPER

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
			create Result.make ({STRING_32} "JcPrimaryWaypointHelper", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_PRIMARY_WAYPOINT_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__waypoint_layer, Void)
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
			when {JSEL}.z_jinit___jc_primary_waypoint_helper_0, {JSEL}.z_jm__get_waypoint_layer_0, {JSEL}.z_jm__set_waypoint_layer_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_primary_waypoint_helper_0 then
				Result := i_jinit___jc_primary_waypoint_helper_0 (this)
			when {JSEL}.z_jm__get_waypoint_layer_0 then
				Result := i_jm__get_waypoint_layer_0 (this)
			when {JSEL}.z_jm__set_waypoint_layer_1 then
				Result := i_jm__set_waypoint_layer_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PRIMARY_WAYPOINT_HELPER}.s_jnew_0)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_PRIMARY_WAYPOINT_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PRIMARY_WAYPOINT_HELPER}.jdesc, False)
			jv := {E_JC_PRIMARY_WAYPOINT_HELPER}.i_jinit___jc_primary_waypoint_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_primary_waypoint_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_layer, {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r))
		ensure
			class
		end

	i_jm__get_waypoint_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoint_layer)
		ensure
			class
		end

	i_jm__set_waypoint_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__waypoint_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__waypoint_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__waypoint_layer, v_l__waypoint_layer)
		ensure
			class
		end

end

