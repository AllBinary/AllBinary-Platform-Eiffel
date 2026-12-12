-- Generated Code Do Not Modify

--@class E_JC_BASIC_WEAPON_PART JcBasicWeaponPart class
--@sel z_jinit___jc_basic_weapon_part_5
--@sel z_jm__init_4
--@sel z_jm__process_3
--@sel z_jm__process_score_5
--@sel z_jm__get_owner_layer_interface_0
--@sel z_jm__set_owner_layer_interface_1
--@sel z_jm__get_animation_interface_0
--@sel z_jm__set_animation_interface_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@sel z_jm__get_weapon_properties_0
--@sel z_jm__set_weapon_properties_1
--@fld q_f__animation_interface
--@fld q_f__owner_layer_interface
--@fld q_f__weapon_properties
--@fld q_f__scoreable_interface
--@fld q_f__relative_relationship
class
	E_JC_BASIC_WEAPON_PART

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicWeaponPart", {STRING_32} "org.allbinary.game.part.weapon", {STRING_32} "class", create {E_JC_BASIC_WEAPON_PART})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPartInterface")
			Result.add_interface_name ({STRING_32} "JcSalvoInterface")
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__owner_layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__weapon_properties, Void)
			Result.add_slot ({JFLD}.q_f__scoreable_interface, Void)
			Result.add_slot ({JFLD}.q_f__relative_relationship, Void)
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

	x__n_u_l_l___b_a_s_i_c___w_e_a_p_o_n___p_a_r_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_weapon_part_5, {JSEL}.z_jm__init_4, {JSEL}.z_jm__process_3, {JSEL}.z_jm__process_score_5, 
				{JSEL}.z_jm__get_owner_layer_interface_0, {JSEL}.z_jm__set_owner_layer_interface_1, {JSEL}.z_jm__get_animation_interface_0, {JSEL}.z_jm__set_animation_interface_1, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1, {JSEL}.z_jm__get_weapon_properties_0, {JSEL}.z_jm__set_weapon_properties_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_weapon_part_5 then
				Result := i_jinit___jc_basic_weapon_part_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__init_4 then
				Result := i_jm__init_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_3 then
				Result := i_jm__process_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_score_5 then
				Result := i_jm__process_score_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_owner_layer_interface_0 then
				Result := i_jm__get_owner_layer_interface_0 (this)
			when {JSEL}.z_jm__set_owner_layer_interface_1 then
				Result := i_jm__set_owner_layer_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_animation_interface_0 then
				Result := i_jm__get_animation_interface_0 (this)
			when {JSEL}.z_jm__set_animation_interface_1 then
				Result := i_jm__set_animation_interface_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__get_weapon_properties_0 then
				Result := i_jm__get_weapon_properties_0 (this)
			when {JSEL}.z_jm__set_weapon_properties_1 then
				Result := i_jm__set_weapon_properties_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___b_a_s_i_c___w_e_a_p_o_n___p_a_r_t, {E_JC_BASIC_WEAPON_PART}.s_jm__create_basic_weapon_part_1 ({JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)))
			end
		ensure
			class
		end

	s_jm__create_basic_weapon_part_1 (a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			jv := s_jclinit_0
			Result := {E_JC_BASIC_WEAPON_PART}.s_jnew_5 (v_l__animation_interface, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r), {E_JC_WEAPON_PROPERTIES}.jss.item ({E_JC_WEAPON_PROPERTIES}.x__n_u_l_l___w_e_a_p_o_n___p_r_o_p_e_r_t_i_e_s), {E_JC_NO_SCOREABLE}.s_jm__get_instance_0, {E_JC_RELATIVE_RELATIONSHIP}.jss.item ({E_JC_RELATIVE_RELATIONSHIP}.x__n_u_l_l___r_e_l_a_t_i_v_e___r_e_l_a_t_i_o_n_s_h_i_p))
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__source_layer_interface: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
			v_l__relative_relationship: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__source_layer_interface := a2
			v_l__weapon_properties := a3
			v_l__scoreable_interface := a4
			v_l__relative_relationship := a5
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			t2 := v_l__source_layer_interface
			t3 := v_l__weapon_properties
			t4 := v_l__scoreable_interface
			t5 := v_l__relative_relationship
			jv := {E_JC_BASIC_WEAPON_PART}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_BASIC_WEAPON_PART}.jdesc, False)
			jv := {E_JC_BASIC_WEAPON_PART}.i_jinit___jc_basic_weapon_part_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_basic_weapon_part_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__source_layer_interface: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
			v_l__relative_relationship: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__source_layer_interface := a2
			v_l__weapon_properties := a3
			v_l__scoreable_interface := a4
			v_l__relative_relationship := a5
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__owner_layer_interface, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_properties, {E_JC_WEAPON_PROPERTIES}.jss.item ({E_JC_WEAPON_PROPERTIES}.x__n_u_l_l___w_e_a_p_o_n___p_r_o_p_e_r_t_i_e_s))
			jv := {JR}.setf (this, {JFLD}.q_f__scoreable_interface, {E_JC_NO_SCOREABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__relative_relationship, {E_JC_RELATIVE_RELATIONSHIP}.jss.item ({E_JC_RELATIVE_RELATIONSHIP}.x__n_u_l_l___r_e_l_a_t_i_v_e___r_e_l_a_t_i_o_n_s_h_i_p))
			jv := {JR}.send (this, {JSEL}.z_jm__init_4, {ARRAY [detachable ANY]} <<v_l__source_layer_interface, v_l__weapon_properties, v_l__scoreable_interface, v_l__relative_relationship>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<v_l__animation_interface>>)
		ensure
			class
		end

	i_jm__init_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
			v_l__relative_relationship: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			v_l__weapon_properties := a2
			v_l__scoreable_interface := a3
			v_l__relative_relationship := a4
			jv := {JR}.send (this, {JSEL}.z_jm__set_owner_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__source_layer_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_weapon_properties_1, {ARRAY [detachable ANY]} <<v_l__weapon_properties>>)
			jv := {JR}.setf (this, {JFLD}.q_f__scoreable_interface, v_l__scoreable_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__relative_relationship, v_l__relative_relationship)
		ensure
			class
		end

	i_jm__process_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__angle := a2
			v_l__other_angle := a3
			jv := {JR}.send (this, {JSEL}.z_jm__process_score_5, {ARRAY [detachable ANY]} <<v_l__allbinary_layer_manager, v_l__angle, v_l__other_angle, {JR}.send (this, {JSEL}.z_jm__get_weapon_properties_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__scoreable_interface)>>)
		ensure
			class
		end

	i_jm__process_score_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__angle := a2
			v_l__other_angle := a3
			v_l__weapon_properties := a4
			v_l__scoreable_interface := a5
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__get_owner_layer_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__owner_layer_interface)
		ensure
			class
		end

	i_jm__set_owner_layer_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__owner_layer_interface, v_l__owner_layer_interface)
		ensure
			class
		end

	i_jm__get_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation_interface)
		ensure
			class
		end

	i_jm__set_animation_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__view_position: detachable ANY
			v_l__view_x: detachable ANY
			v_l__view_y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__view_position := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__view_x := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			v_l__view_y := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y>>)
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__get_weapon_properties_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__weapon_properties)
		ensure
			class
		end

	i_jm__set_weapon_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weapon_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__weapon_properties := a1
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_properties, v_l__weapon_properties)
		ensure
			class
		end

end

