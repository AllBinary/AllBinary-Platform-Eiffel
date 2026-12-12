-- Generated Code Do Not Modify

--@class E_JC_IN_GAME_FEATURES JcInGameFeatures class
--@sel z_jinit___jc_in_game_features_0
--@sel z_jm__init_0
--@sel z_jm__add_to_in_game_menu_0
--@sel z_jm__is_any_0
class
	E_JC_IN_GAME_FEATURES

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
			create Result.make ({STRING_32} "JcInGameFeatures", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_IN_GAME_FEATURES})
			Result.set_super ({E_JC_INIT}.jdesc)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_in_game_features_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__add_to_in_game_menu_0, {JSEL}.z_jm__is_any_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_in_game_features_0 then
				Result := i_jinit___jc_in_game_features_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__add_to_in_game_menu_0 then
				Result := i_jm__add_to_in_game_menu_0 (this)
			when {JSEL}.z_jm__is_any_0 then
				Result := i_jm__is_any_0 (this)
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
				jv := {E_JC_INIT}.s_jclinit_0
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
			jv := {E_JC_IN_GAME_FEATURES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IN_GAME_FEATURES}.jdesc, False)
			jv := {E_JC_IN_GAME_FEATURES}.i_jinit___jc_in_game_features_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_in_game_features_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INIT}.i_jinit___jc_init_0 (this)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l___l_a_b_e_l: detachable ANY
			v_l__orientation_data: detachable ANY
			v_l__exclusive_orientation_sensor_vector: detachable ANY
			v_l__in_game_feature_choice_groups: detachable ANY
			v_l__in_game_exclusive_orientation_sensor_vector_can_be_null: detachable ANY
			v_l__in_game_exclusive_orientation_sensor_vector: detachable ANY
			v_l__features: detachable ANY
			v_l__exclusive_screen_buttons_vector: detachable ANY
			v_l__touch_feature_factory: detachable ANY
			jv: detachable ANY
		do
			v_l___l_a_b_e_l := {STRING_32} "Screen Buttons"
			v_l__orientation_data := {E_JC_ORIENTATION_DATA}.s_jm__get_instance_0
			v_l__exclusive_orientation_sensor_vector := {JR}.send ({JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__orientation_data, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r___i_n_p_u_t)>>)
			v_l__in_game_feature_choice_groups := {E_JC_IN_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0
			if not {JR}.jeq (v_l__exclusive_orientation_sensor_vector, Void) then
				v_l__in_game_exclusive_orientation_sensor_vector_can_be_null := {JR}.send ({JR}.send (v_l__in_game_feature_choice_groups, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__orientation_data, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r___i_n_p_u_t)>>)
				if {JR}.jeq (v_l__in_game_exclusive_orientation_sensor_vector_can_be_null, Void) then
					jv := {JR}.send (this, {JSEL}.z_jm__add_to_in_game_menu_0, {ARRAY [detachable ANY]} <<>>)
				else
					v_l__in_game_exclusive_orientation_sensor_vector := v_l__in_game_exclusive_orientation_sensor_vector_can_be_null
					if {JR}.jeq ({JR}.send (v_l__in_game_exclusive_orientation_sensor_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						jv := {JR}.send (this, {JSEL}.z_jm__add_to_in_game_menu_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			if (({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TOUCH_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s)>>)) or else {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TOUCH_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_o___h_i_d_e___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s)>>))) or else {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TOUCH_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_i_d_e___s_c_r_e_e_n___b_u_t_t_o_n_s)>>))) then
				v_l__exclusive_screen_buttons_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
				v_l__touch_feature_factory := {E_JC_TOUCH_FEATURE_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send (v_l__exclusive_screen_buttons_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_feature_factory, {JFLD}.q_f___a_u_t_o___h_i_d_e___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s)>>)
				jv := {JR}.send (v_l__exclusive_screen_buttons_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_feature_factory, {JFLD}.q_f___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s)>>)
				jv := {JR}.send (v_l__exclusive_screen_buttons_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_feature_factory, {JFLD}.q_f___h_i_d_e___s_c_r_e_e_n___b_u_t_t_o_n_s)>>)
				jv := {JR}.send (v_l__in_game_feature_choice_groups, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<v_l___l_a_b_e_l, v_l__exclusive_screen_buttons_vector>>)
			end
		ensure
			class
		end

	i_jm__add_to_in_game_menu_0 (this: detachable ANY): detachable ANY
		local
			v_l__orientation_data: detachable ANY
			v_l__in_game_exclusive_orientation_sensor_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__orientation_data := {E_JC_ORIENTATION_DATA}.s_jm__get_instance_0
			v_l__in_game_exclusive_orientation_sensor_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__in_game_exclusive_orientation_sensor_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_SENSOR_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r_s)>>)
			jv := {JR}.send (v_l__in_game_exclusive_orientation_sensor_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_SENSOR_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___o_r_i_e_n_t_a_t_i_o_n)>>)
			jv := {JR}.send ({E_JC_IN_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__orientation_data, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r___i_n_p_u_t), v_l__in_game_exclusive_orientation_sensor_vector>>)
		ensure
			class
		end

	i_jm__is_any_0 (this: detachable ANY): detachable ANY
		local
			v_l__features: detachable ANY
			v_l__touch_feature_factory: detachable ANY
			v_l__exclusive_orientation_sensor_vector: detachable ANY
			jst: INTEGER
		do
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__touch_feature_factory := {E_JC_TOUCH_FEATURE_FACTORY}.s_jm__get_instance_0
			if (({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_feature_factory, {JFLD}.q_f___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s)>>)) or else {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_feature_factory, {JFLD}.q_f___a_u_t_o___h_i_d_e___s_h_o_w___s_c_r_e_e_n___b_u_t_t_o_n_s)>>))) or else {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_feature_factory, {JFLD}.q_f___h_i_d_e___s_c_r_e_e_n___b_u_t_t_o_n_s)>>))) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				v_l__exclusive_orientation_sensor_vector := {JR}.send ({JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ORIENTATION_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r___i_n_p_u_t)>>)
				if not {JR}.jeq (v_l__exclusive_orientation_sensor_vector, Void) then
					Result := True
					jst := 1
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

end

