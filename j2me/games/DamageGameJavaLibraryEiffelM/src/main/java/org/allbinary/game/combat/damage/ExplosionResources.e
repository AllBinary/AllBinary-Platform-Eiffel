-- Generated Code Do Not Modify

--@class E_JC_EXPLOSION_RESOURCES JcExplosionResources class
--@sel z_jinit___jc_explosion_resources_0
--@fld q_f___e_x_p_l_o_s_i_o_n__90___r_e_s_o_u_r_c_e
--@fld q_f___e_x_p_l_o_s_i_o_n__60___r_e_s_o_u_r_c_e
--@fld q_f___h_a_l_f___e_x_p_l_o_s_i_o_n___r_e_s_o_u_r_c_e
--@fld q_f___t_h_i_r_d___e_x_p_l_o_s_i_o_n___r_e_s_o_u_r_c_e
class
	E_JC_EXPLOSION_RESOURCES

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
			create Result.make ({STRING_32} "JcExplosionResources", {STRING_32} "org.allbinary.game.combat.damage", {STRING_32} "class", create {E_JC_EXPLOSION_RESOURCES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_x_p_l_o_s_i_o_n__90___r_e_s_o_u_r_c_e, Void)
			Result.add_slot ({JFLD}.q_f___e_x_p_l_o_s_i_o_n__60___r_e_s_o_u_r_c_e, Void)
			Result.add_slot ({JFLD}.q_f___h_a_l_f___e_x_p_l_o_s_i_o_n___r_e_s_o_u_r_c_e, Void)
			Result.add_slot ({JFLD}.q_f___t_h_i_r_d___e_x_p_l_o_s_i_o_n___r_e_s_o_u_r_c_e, Void)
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
			when {JSEL}.z_jinit___jc_explosion_resources_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_explosion_resources_0 then
				Result := i_jinit___jc_explosion_resources_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_EXPLOSION_RESOURCES}.s_jnew_0)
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
			jv := {E_JC_EXPLOSION_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_EXPLOSION_RESOURCES}.jdesc, False)
			jv := {E_JC_EXPLOSION_RESOURCES}.i_jinit___jc_explosion_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_explosion_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_p_l_o_s_i_o_n__90___r_e_s_o_u_r_c_e, {STRING_32} "/explosion_sprite_90_by_90.png")
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_p_l_o_s_i_o_n__60___r_e_s_o_u_r_c_e, {STRING_32} "/explosion_sprite_60_by_60.png")
			jv := {JR}.setf (this, {JFLD}.q_f___h_a_l_f___e_x_p_l_o_s_i_o_n___r_e_s_o_u_r_c_e, {STRING_32} "/explosion_sprite_30_by_30.png")
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_i_r_d___e_x_p_l_o_s_i_o_n___r_e_s_o_u_r_c_e, {STRING_32} "/explosion_sprite_15_by_15.png")
		ensure
			class
		end

end

