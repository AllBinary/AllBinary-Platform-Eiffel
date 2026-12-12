-- Generated Code Do Not Modify

--@class E_JC_NUMBER_STRING_HUD_FACTORY JcNumberStringHudFactory class
--@sel z_jinit___jc_number_string_hud_factory_0
--@sel z_jm__create_hud_0
--@fld q_f___n_u_l_l___n_u_m_b_e_r___s_t_r_i_n_g___h_u_d
class
	E_JC_NUMBER_STRING_HUD_FACTORY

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
			create Result.make ({STRING_32} "JcNumberStringHudFactory", {STRING_32} "org.allbinary.game.ag.layer.hud.basic", {STRING_32} "class", create {E_JC_NUMBER_STRING_HUD_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___n_u_m_b_e_r___s_t_r_i_n_g___h_u_d, Void)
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
			when {JSEL}.z_jinit___jc_number_string_hud_factory_0, {JSEL}.z_jm__create_hud_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_number_string_hud_factory_0 then
				Result := i_jinit___jc_number_string_hud_factory_0 (this)
			when {JSEL}.z_jm__create_hud_0 then
				Result := i_jm__create_hud_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_NULL_UTIL}.s_jm__get_instance_0)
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
			jv := {E_JC_NUMBER_STRING_HUD_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NUMBER_STRING_HUD_FACTORY}.jdesc, False)
			jv := {E_JC_NUMBER_STRING_HUD_FACTORY}.i_jinit___jc_number_string_hud_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_number_string_hud_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___n_u_m_b_e_r___s_t_r_i_n_g___h_u_d, {JR}.send (this, {JSEL}.z_jm__create_hud_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {E_JC_NULL_UTIL}.s_jm__get_instance_0) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_NUMBER_STRING_HUD_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__create_hud_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_NUMBER_STRING_HUD}.s_jnew_6 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {INTEGER_64} 9, {JR}.getf ({E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_b_s_o_l_u_t_e), {INTEGER_64} 1, {INTEGER_64} 0, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___c_o_l_o_r))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (1)>>)
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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

	i_jm__create_hud_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__create_hud_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

