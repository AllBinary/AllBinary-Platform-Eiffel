-- Generated Code Do Not Modify

--@class E_JC_UNIT_GAME_RESOURCES JcUnitGameResources class
--@sel z_jinit___jc_unit_game_resources_0
--@sel z_jm__append_2
--@sel z_jm__get_string_0
--@fld q_f___n_a_m_e
--@fld q_f___r_e_s_o_u_r_c_e___i_c_o_n___a_n_i_m_a_t_i_o_n
--@fld q_f___r_e_s_o_u_r_c_e___i_c_o_n___b_u_i_l_d
--@fld q_f___r_e_s_o_u_r_c_e___i_c_o_n
--@fld q_f___i_c_o_n___s_i_z_e
class
	E_JC_UNIT_GAME_RESOURCES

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
			create Result.make ({STRING_32} "JcUnitGameResources", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_UNIT_GAME_RESOURCES})
			Result.set_super ({E_JC_BASIC_GAME_RESOURCES}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n___a_n_i_m_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n___b_u_i_l_d, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n, Void)
			Result.add_slot ({JFLD}.q_f___i_c_o_n___s_i_z_e, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 4)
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

	x__i_c_o_n: INTEGER = 0

	x__b_u_i_l_d: INTEGER = 1

	x__d_e_s_t_r_o_y: INTEGER = 2

	x__i_c_o_n___b_u_i_l_d: INTEGER = 3

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_game_resources_0, {JSEL}.z_jm__append_2, {JSEL}.z_jm__get_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_game_resources_0 then
				Result := i_jinit___jc_unit_game_resources_0 (this)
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
				jv := {JR}.sput (jsv, x__i_c_o_n, {STRING_32} "_icon")
				jv := {JR}.sput (jsv, x__b_u_i_l_d, {STRING_32} "_build")
				jv := {JR}.sput (jsv, x__d_e_s_t_r_o_y, {STRING_32} "_destroy")
				jv := {JR}.sput (jsv, x__i_c_o_n___b_u_i_l_d, {JR}.cat ({JR}.str ({STRING_32} "_icon"), {JR}.str (jsv.item (x__b_u_i_l_d))))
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
			jv := {E_JC_UNIT_GAME_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UNIT_GAME_RESOURCES}.jdesc, False)
			jv := {E_JC_UNIT_GAME_RESOURCES}.i_jinit___jc_unit_game_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_unit_game_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_GAME_RESOURCES}.i_jinit___jc_basic_game_resources_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n___a_n_i_m_a_t_i_o_n, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n___b_u_i_l_d, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f___i_c_o_n___s_i_z_e, {STRING_32} "_64_by_64.png")
		ensure
			class
		end

	i_jm__append_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l___r_o_o_t: detachable ANY
			v_l__size_string: detachable ANY
			v_l__string: detachable ANY
			jv: detachable ANY
		do
			v_l___r_o_o_t := a1
			v_l__size_string := a2
			jv := {JR}.supsend (this, {E_JC_BASIC_GAME_RESOURCES}.jdesc, {JSEL}.z_jm__append_2, {ARRAY [detachable ANY]} <<v_l___r_o_o_t, v_l__size_string>>)
			v_l__string := {JR}.send ({E_JC_GAME_GRAPHICS_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_o_o_t>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__d_e_s_t_r_o_y)>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__string>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__size_string>>)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___d_e_s_t_r_o_y, {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__i_c_o_n)>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_o_o_t>>)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n___a_n_i_m_a_t_i_o_n, {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_o_o_t>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__i_c_o_n)>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__string>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_c_o_n___s_i_z_e)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n, {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_o_o_t>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__i_c_o_n___b_u_i_l_d)>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__string>>)
			jv := {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_c_o_n___s_i_z_e)>>)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n___b_u_i_l_d, {JR}.send ({E_JC_BASIC_GAME_RESOURCES}.jss.item ({E_JC_BASIC_GAME_RESOURCES}.x_string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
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

