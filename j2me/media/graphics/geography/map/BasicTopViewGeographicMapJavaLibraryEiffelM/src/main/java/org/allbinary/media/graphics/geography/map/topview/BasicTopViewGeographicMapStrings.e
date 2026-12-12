-- Generated Code Do Not Modify

--@class E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_STRINGS JcBasicTopViewGeographicMapStrings class
--@sel z_jinit___jc_basic_top_view_geographic_map_strings_0
--@fld q_f___d_e_f_a_u_l_t
--@fld q_f___o_t_h_e_r
--@fld q_f___w_a_l_l
--@fld q_f___o_f_f___m_a_p
--@fld q_f___f_l_o_o_r
--@fld q_f___d_o_o_r
--@fld q_f___s_t_a_i_r_s___u_p
--@fld q_f___s_t_a_i_r_s___d_o_w_n
class
	E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_STRINGS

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
			create Result.make ({STRING_32} "JcBasicTopViewGeographicMapStrings", {STRING_32} "org.allbinary.media.graphics.geography.map.topview", {STRING_32} "class", create {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t, Void)
			Result.add_slot ({JFLD}.q_f___o_t_h_e_r, Void)
			Result.add_slot ({JFLD}.q_f___w_a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___o_f_f___m_a_p, Void)
			Result.add_slot ({JFLD}.q_f___f_l_o_o_r, Void)
			Result.add_slot ({JFLD}.q_f___d_o_o_r, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_i_r_s___u_p, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_i_r_s___d_o_w_n, Void)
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
			when {JSEL}.z_jinit___jc_basic_top_view_geographic_map_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_top_view_geographic_map_strings_0 then
				Result := i_jinit___jc_basic_top_view_geographic_map_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_STRINGS}.s_jnew_0)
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
			jv := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_STRINGS}.jdesc, False)
			jv := {E_JC_BASIC_TOP_VIEW_GEOGRAPHIC_MAP_STRINGS}.i_jinit___jc_basic_top_view_geographic_map_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_top_view_geographic_map_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t, {STRING_32} "Default")
			jv := {JR}.setf (this, {JFLD}.q_f___o_t_h_e_r, {STRING_32} "Other")
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_l_l, {STRING_32} "Wall")
			jv := {JR}.setf (this, {JFLD}.q_f___o_f_f___m_a_p, {STRING_32} "OffMap")
			jv := {JR}.setf (this, {JFLD}.q_f___f_l_o_o_r, {STRING_32} "Floor")
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_o_r, {STRING_32} "Door")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_i_r_s___u_p, {STRING_32} "StairsUp")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_i_r_s___d_o_w_n, {STRING_32} "StairsDown")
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

end

