-- Generated Code Do Not Modify

--@class E_JC_ADVANCED_R_T_S_GAME_LAYER_POSITION_FINDER JcAdvancedRTSGameLayerPositionFinder class
--@sel z_jinit___jc_advanced_r_t_s_game_layer_position_finder_0
--@sel z_jm__get_layer_interface_1
class
	E_JC_ADVANCED_R_T_S_GAME_LAYER_POSITION_FINDER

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
			create Result.make ({STRING_32} "JcAdvancedRTSGameLayerPositionFinder", {STRING_32} "org.allbinary.game.input.form", {STRING_32} "class", create {E_JC_ADVANCED_R_T_S_GAME_LAYER_POSITION_FINDER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcLayerPositionFinderInterface")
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
			when {JSEL}.z_jinit___jc_advanced_r_t_s_game_layer_position_finder_0, {JSEL}.z_jm__get_layer_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advanced_r_t_s_game_layer_position_finder_0 then
				Result := i_jinit___jc_advanced_r_t_s_game_layer_position_finder_0 (this)
			when {JSEL}.z_jm__get_layer_interface_1 then
				Result := i_jm__get_layer_interface_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ADVANCED_R_T_S_GAME_LAYER_POSITION_FINDER}.s_jnew_0)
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
			jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER_POSITION_FINDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADVANCED_R_T_S_GAME_LAYER_POSITION_FINDER}.jdesc, False)
			jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER_POSITION_FINDER}.i_jinit___jc_advanced_r_t_s_game_layer_position_finder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_advanced_r_t_s_game_layer_position_finder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_layer_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
			v_l__layer_interface: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			v_l__layer_interface := {JR}.send ({E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
			if {JR}.jeq (v_l__layer_interface, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r)) then
				v_l__layer_interface := {JR}.send ({E_JC_WAYPOINT_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__geographic_map_cell_position>>)
			end
			Result := v_l__layer_interface
		ensure
			class
		end

end

