-- Generated Code Do Not Modify

--@class E_JC_GAME_GRAPHICS_RESOURCE_UTIL JcGameGraphicsResourceUtil class
--@sel z_jinit___jc_game_graphics_resource_util_0
--@sel z_jm__get_string_0
--@sel z_jm__get_string_for_feature_1
--@sel z_jm__get_name_0
--@fld q_f__log_util
--@fld q_f___s_p_r_i_t_e
--@fld q_f___q_u_a_r_t_e_r
--@fld q_f__name
class
	E_JC_GAME_GRAPHICS_RESOURCE_UTIL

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
			create Result.make ({STRING_32} "JcGameGraphicsResourceUtil", {STRING_32} "org.allbinary.game.layer.resources", {STRING_32} "class", create {E_JC_GAME_GRAPHICS_RESOURCE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___s_p_r_i_t_e, Void)
			Result.add_slot ({JFLD}.q_f___q_u_a_r_t_e_r, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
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
			when {JSEL}.z_jinit___jc_game_graphics_resource_util_0, {JSEL}.z_jm__get_string_0, {JSEL}.z_jm__get_string_for_feature_1, {JSEL}.z_jm__get_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_graphics_resource_util_0 then
				Result := i_jinit___jc_game_graphics_resource_util_0 (this)
			when {JSEL}.z_jm__get_string_0 then
				Result := i_jm__get_string_0 (this)
			when {JSEL}.z_jm__get_string_for_feature_1 then
				Result := i_jm__get_string_for_feature_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_GRAPHICS_RESOURCE_UTIL}.s_jnew_0)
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
			jv := {E_JC_GAME_GRAPHICS_RESOURCE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_GRAPHICS_RESOURCE_UTIL}.jdesc, False)
			jv := {E_JC_GAME_GRAPHICS_RESOURCE_UTIL}.i_jinit___jc_game_graphics_resource_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_graphics_resource_util_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__name, {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_string_0, {ARRAY [detachable ANY]} <<>>))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (1)>>)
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

	i_jinit___jc_game_graphics_resource_util_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___s_p_r_i_t_e, {STRING_32} "_sprite")
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___q_u_a_r_t_e_r, {STRING_32} "_quarter")
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			i_jinit___jc_game_graphics_resource_util_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__graphics_feature_factory: detachable ANY
			v_l__graphics_feature: detachable ANY
			v_l__features: detachable ANY
		do
			v_l__graphics_feature_factory := {E_JC_GRAPHICS_FEATURE_FACTORY}.s_jm__get_instance_0
			v_l__graphics_feature := {JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___n_o_n_e)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___t_o___a_r_r_a_y___g_r_a_p_h_i_c_s)>>)) then
				v_l__graphics_feature := {JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___t_o___a_r_r_a_y___g_r_a_p_h_i_c_s)
			else
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___s_p_r_i_t_e___f_u_l_l___g_r_a_p_h_i_c_s)>>)) then
					v_l__graphics_feature := {JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___s_p_r_i_t_e___f_u_l_l___g_r_a_p_h_i_c_s)
				else
					if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r___r_o_t_a_t_i_o_n___g_r_a_p_h_i_c_s)>>)) then
						v_l__graphics_feature := {JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r___r_o_t_a_t_i_o_n___g_r_a_p_h_i_c_s)
					else
						if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___r_o_t_a_t_i_o_n___o_n___t_h_e___f_l_y)>>)) then
							v_l__graphics_feature := {JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___r_o_t_a_t_i_o_n___o_n___t_h_e___f_l_y)
						end
					end
				end
			end
			Result := {JR}.send (this, {JSEL}.z_jm__get_string_for_feature_1, {ARRAY [detachable ANY]} <<v_l__graphics_feature>>)
		ensure
			class
		end

	i_jm__get_string_for_feature_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics_feature: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__graphics_feature_factory: detachable ANY
			v_l__features: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics_feature := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__graphics_feature_factory := {E_JC_GRAPHICS_FEATURE_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___v_e_c_t_o_r___g_r_a_p_h_i_c_s)>>)) then
			else
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___g_r_a_p_h_i_c_s)>>)) then
					if ({JR}.jeq (v_l__graphics_feature, {JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___t_o___a_r_r_a_y___g_r_a_p_h_i_c_s)) or else {JR}.jeq (v_l__graphics_feature, {JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___i_m_a_g_e___r_o_t_a_t_i_o_n___o_n___t_h_e___f_l_y))) then
					else
						if {JR}.jeq (v_l__graphics_feature, {JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___s_p_r_i_t_e___f_u_l_l___g_r_a_p_h_i_c_s)) then
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_r_i_t_e)>>)
						else
							if {JR}.jeq (v_l__graphics_feature, {JR}.getf (v_l__graphics_feature_factory, {JFLD}.q_f___s_p_r_i_t_e___q_u_a_r_t_e_r___r_o_t_a_t_i_o_n___g_r_a_p_h_i_c_s)) then
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___q_u_a_r_t_e_r)>>)
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_r_i_t_e)>>)
							else
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "None/Unknown Sub Image Resource Type Specified"))
							end
						end
					end
				else
					if {JR}.tb ({JR}.send ({E_JC_OPEN_G_L_FEATURE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_any_threed_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___o_b_j___m_o_d_e_l)>>)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "None/Unknown Main Image Resource Type Specified"))
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

