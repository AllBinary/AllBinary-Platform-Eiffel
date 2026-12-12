-- Generated Code Do Not Modify

--@class E_JC_FEATURES JcFeatures class
--@sel z_jinit___jc_features_0
--@sel z_jm__add_default_1
--@sel z_jm__add_1
--@sel z_jm__remove_default_1
--@sel z_jm__remove_1
--@sel z_jm__init_0
--@sel z_jm__is_default_1
--@sel z_jm__is_feature_1
--@sel z_jm__toggle_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__list
--@fld q_f__default_list
class
	E_JC_FEATURES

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
			create Result.make ({STRING_32} "JcFeatures", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_FEATURES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__default_list, Void)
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
			when {JSEL}.z_jinit___jc_features_0, {JSEL}.z_jm__add_default_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__remove_default_1, 
				{JSEL}.z_jm__remove_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__is_default_1, {JSEL}.z_jm__is_feature_1, 
				{JSEL}.z_jm__toggle_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_features_0 then
				Result := i_jinit___jc_features_0 (this)
			when {JSEL}.z_jm__add_default_1 then
				Result := i_jm__add_default_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__remove_default_1 then
				Result := i_jm__remove_default_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__is_default_1 then
				Result := i_jm__is_default_1 (this, a [0])
			when {JSEL}.z_jm__is_feature_1 then
				Result := i_jm__is_feature_1 (this, a [0])
			when {JSEL}.z_jm__toggle_1 then
				Result := i_jm__toggle_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__s_i_n_g_l_e_t_o_n), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_FEATURES}.s_jnew_0)
			end
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_FEATURES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FEATURES}.jdesc, False)
			jv := {E_JC_FEATURES}.i_jinit___jc_features_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_features_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__default_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__default_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__default_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
			end
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_feature, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
				jv := {JR}.send ({E_JC_GAME_FEATURE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_FEATURE_EVENT}.s_jnew_2 (v_l__game_feature, {JR}.send (v_l__game_feature, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
			end
		ensure
			class
		end

	i_jm__remove_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_feature, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "removeDefault">>)
			jv := {JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__default_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_e_m_o_v_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
				jv := {JR}.send ({E_JC_GAME_FEATURE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_FEATURE_EVENT}.s_jnew_2 (v_l__game_feature, {JR}.send (v_l__game_feature, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
			end
		ensure
			class
		end

	i_jm__init_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0, 1)
				jf.l.put ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, 2)
				jf.l.put ({E_JC_SENSOR_FEATURE_FACTORY}.s_jm__get_instance_0, 3)
				jf.l.put ({E_JC_TOUCH_FEATURE_FACTORY}.s_jm__get_instance_0, 4)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___a_r_t_i_f_i_c_i_a_l___i_n_t_e_l_l_e_g_e_n_c_e___p_r_o_c_e_s_s_o_r)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___c_o_l_l_i_d_a_b_l_e___i_n_t_e_r_f_a_c_e___l_a_y_e_r___p_r_o_c_e_s_s_o_r)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___g_a_m_e___i_n_p_u_t___l_a_y_e_r___p_r_o_c_e_s_s_o_r)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___t_i_c_k_a_b_l_e___l_a_y_e_r___p_r_o_c_e_s_s_o_r)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___m_u_l_t_i___k_e_y___p_r_e_s_s)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___r_e_m_o_v_e___d_u_p_l_i_c_a_t_e___k_e_y___p_r_e_s_s_e_s)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___s_c_r_e_e_n___s_h_a_k_e)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>)
				jf.l.put ({JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>), 5)
				if {JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__is_over_scan_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___n_o___o_r_i_e_n_t_a_t_i_o_n)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___h_i_d_e___s_c_r_e_e_n___b_u_t_t_o_n_s)>>)
				else
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r_s)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___a_u_t_o___h_i_d_e___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s)>>)
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___t_o_u_c_h___e_n_a_b_l_e_d)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_u_l_l___s_c_r_e_e_n)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d___o_n_d_e_m_a_n_d)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (6))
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__init_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
		do
			v_l__game_feature := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__default_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
		ensure
			class
		end

	i_jm__is_feature_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
		do
			v_l__game_feature := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
		ensure
			class
		end

	i_jm__toggle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
			end
		ensure
			class
		end

end

