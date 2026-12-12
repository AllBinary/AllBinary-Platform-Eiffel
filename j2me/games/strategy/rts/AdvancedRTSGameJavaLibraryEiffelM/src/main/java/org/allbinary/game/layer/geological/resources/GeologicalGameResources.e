-- Generated Code Do Not Modify

--@class E_JC_GEOLOGICAL_GAME_RESOURCES JcGeologicalGameResources class
--@sel z_jinit___jc_geological_game_resources_0
--@sel z_jm__append_2
--@sel z_jm__get_string_0
class
	E_JC_GEOLOGICAL_GAME_RESOURCES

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
			create Result.make ({STRING_32} "JcGeologicalGameResources", {STRING_32} "org.allbinary.game.layer.geological.resources", {STRING_32} "class", create {E_JC_GEOLOGICAL_GAME_RESOURCES})
			Result.set_super ({E_JC_BASIC_GAME_RESOURCES}.jdesc)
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
			when {JSEL}.z_jinit___jc_geological_game_resources_0, {JSEL}.z_jm__append_2, {JSEL}.z_jm__get_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geological_game_resources_0 then
				Result := i_jinit___jc_geological_game_resources_0 (this)
			when {JSEL}.z_jm__append_2 then
				Result := i_jm__append_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_string_0 then
				Result := i_jm__get_string_0 (this)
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
				jv := {E_JC_BASIC_GAME_RESOURCES}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_GEOLOGICAL_GAME_RESOURCES}.s_jnew_0)
			end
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
			jv := {E_JC_GEOLOGICAL_GAME_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GEOLOGICAL_GAME_RESOURCES}.jdesc, False)
			jv := {E_JC_GEOLOGICAL_GAME_RESOURCES}.i_jinit___jc_geological_game_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_geological_game_resources_0 (this: detachable ANY): detachable ANY
		local
			v_l___r_o_o_t: detachable ANY
			v_l___s_m_a_l_l: detachable ANY
			v_l___m_e_d_i_u_m: detachable ANY
			v_l___s_i_z_e___f_o_u_r: detachable ANY
			v_l___s_i_z_e___f_i_v_e: detachable ANY
			v_l___s_i_z_e___s_i_x: detachable ANY
			v_l___s_i_z_e: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_GAME_RESOURCES}.i_jinit___jc_basic_game_resources_0 (this)
			v_l___r_o_o_t := {STRING_32} "/resource"
			v_l___s_m_a_l_l := {STRING_32} "_20_by_20.png"
			v_l___m_e_d_i_u_m := v_l___s_m_a_l_l
			v_l___s_i_z_e___f_o_u_r := v_l___s_m_a_l_l
			v_l___s_i_z_e___f_i_v_e := v_l___s_m_a_l_l
			v_l___s_i_z_e___s_i_x := v_l___s_m_a_l_l
			v_l___s_i_z_e := {JR}.arr ({ARRAY [detachable ANY]} <<v_l___s_m_a_l_l, v_l___m_e_d_i_u_m, v_l___s_i_z_e___f_o_u_r, v_l___s_i_z_e___f_i_v_e, v_l___s_i_z_e___s_i_x>>)
			jv := {JR}.supsend (this, {E_JC_BASIC_GAME_RESOURCES}.jdesc, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l___r_o_o_t, v_l___s_i_z_e>>)
		ensure
			class
		end

	i_jm__append_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l___r_o_o_t: detachable ANY
			v_l__size_string: detachable ANY
			jv: detachable ANY
		do
			v_l___r_o_o_t := a1
			v_l__size_string := a2
			jv := {JR}.supsend (this, {E_JC_BASIC_GAME_RESOURCES}.jdesc, {JSEL}.z_jm__append_2, {ARRAY [detachable ANY]} <<v_l___r_o_o_t, v_l__size_string>>)
		ensure
			class
		end

	i_jm__get_string_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0) then
				Result := {JR}.send ({E_JC_GAME_GRAPHICS_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_string_for_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GRAPHICS_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r___r_o_t_a_t_i_o_n___g_r_a_p_h_i_c_s)>>)
			else
				Result := {JR}.supsend (this, {E_JC_BASIC_GAME_RESOURCES}.jdesc, {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

