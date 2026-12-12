-- Generated Code Do Not Modify

--@class E_JC_FAKE_LAYER_MANAGER JcFakeLayerManager class
--@sel z_jinit___jc_fake_layer_manager_1
--@sel z_jm__get_geographic_map_interface_0
--@sel z_jm__set_geographic_map_interface_1
--@sel z_jm__geographic_map_cell_type_array_0
--@fld q_f__geographic_map_interface_array
--@fld q_f__cached_geographic_map_cell_types
class
	E_JC_FAKE_LAYER_MANAGER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFakeLayerManager", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_FAKE_LAYER_MANAGER})
			Result.set_super ({E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGeographicMapCompositeInterface")
			Result.add_slot ({JFLD}.q_f__geographic_map_interface_array, Void)
			Result.add_slot ({JFLD}.q_f__cached_geographic_map_cell_types, Void)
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
			when {JSEL}.z_jinit___jc_fake_layer_manager_1, {JSEL}.z_jm__get_geographic_map_interface_0, {JSEL}.z_jm__set_geographic_map_interface_1, {JSEL}.z_jm__geographic_map_cell_type_array_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_fake_layer_manager_1 then
				Result := i_jinit___jc_fake_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__get_geographic_map_interface_0 then
				Result := i_jm__get_geographic_map_interface_0 (this)
			when {JSEL}.z_jm__set_geographic_map_interface_1 then
				Result := i_jm__set_geographic_map_interface_1 (this, a [0])
			when {JSEL}.z_jm__geographic_map_cell_type_array_0 then
				Result := i_jm__geographic_map_cell_type_array_0 (this)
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
				jv := {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__game_info := a1
			jv := s_jclinit_0
			t1 := v_l__game_info
			jv := {E_JC_FAKE_LAYER_MANAGER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FAKE_LAYER_MANAGER}.jdesc, False)
			jv := {E_JC_FAKE_LAYER_MANAGER}.i_jinit___jc_fake_layer_manager_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_fake_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			jv: detachable ANY
		do
			v_l__game_info := a1
			jv := {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.i_jinit___jc_all_binary_game_layer_manager_3 (this, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e), v_l__game_info)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface_array, {E_JC_BASIC_GEOGRAPHIC_MAP}.jss.item ({E_JC_BASIC_GEOGRAPHIC_MAP}.x__n_u_l_l___b_a_s_i_c___g_e_o_g_r_a_p_h_i_c___m_a_p___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__cached_geographic_map_cell_types, {E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.jss.item ({E_JC_GEOGRAPHIC_MAP_CELL_TYPE}.x__n_u_l_l___g_e_o_g_r_a_p_h_i_c___m_a_p___c_e_l_l___t_y_p_e___a_r_r_a_y))
		ensure
			class
		end

	i_jm__get_geographic_map_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__geographic_map_interface_array)
		ensure
			class
		end

	i_jm__set_geographic_map_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface_array, v_l__geographic_map_interface_array)
			jv := {JR}.setf (this, {JFLD}.q_f__cached_geographic_map_cell_types, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface_array))>>, Void))
		ensure
			class
		end

	i_jm__geographic_map_cell_type_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cached_geographic_map_cell_types)
		ensure
			class
		end

end

