-- Generated Code Do Not Modify

--@class E_JC_POINTS_RESOURCES JcPointsResources class
--@sel z_jinit___jc_points_resources_0
--@fld q_f___r_e_s_o_u_r_c_e
--@fld q_f___r_e_s_o_u_r_c_e__2
--@fld q_f___r_e_s_o_u_r_c_e__3
--@fld q_f___r_e_s_o_u_r_c_e__4
class
	E_JC_POINTS_RESOURCES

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
			create Result.make ({STRING_32} "JcPointsResources", {STRING_32} "org.allbinary.game.ag.layer.pickup.points", {STRING_32} "class", create {E_JC_POINTS_RESOURCES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e__2, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e__3, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e__4, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_points_resources_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_points_resources_0 then
				Result := i_jinit___jc_points_resources_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_POINTS_RESOURCES}.s_jnew_0)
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
			jv := {E_JC_POINTS_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POINTS_RESOURCES}.jdesc, False)
			jv := {E_JC_POINTS_RESOURCES}.i_jinit___jc_points_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_points_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e, {STRING_32} "points_drop_20_by_20.png")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e__2, {STRING_32} "points_2_drop_20_by_20.png")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e__3, {STRING_32} "points_3_drop_20_by_20.png")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e__4, {STRING_32} "points_4_drop_20_by_20.png")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

end

