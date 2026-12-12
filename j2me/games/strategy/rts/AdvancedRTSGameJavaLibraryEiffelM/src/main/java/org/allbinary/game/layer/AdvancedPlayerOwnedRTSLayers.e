-- Generated Code Do Not Modify

--@class E_JC_ADVANCED_PLAYER_OWNED_R_T_S_LAYERS JcAdvancedPlayerOwnedRTSLayers class
--@sel z_jinit___jc_advanced_player_owned_r_t_s_layers_0
--@sel z_jm__add_unit_1
--@sel z_jm__add_waypoint_1
--@sel z_jm__add_base_1
--@sel z_jm__add_garrison_1
--@sel z_jm__add_house_1
--@sel z_jm__add_lab_1
--@sel z_jm__add_factory_1
--@sel z_jm__remove_unit_1
--@sel z_jm__remove_waypoint_1
--@sel z_jm__get_units_list_0
--@sel z_jm__get_waypoints_list_0
--@sel z_jm__get_base_list_0
--@sel z_jm__get_garrison_list_0
--@sel z_jm__get_house_list_0
--@sel z_jm__get_lab_list_0
--@sel z_jm__get_factory_list_0
--@sel z_jm__get_total_buildings_0
--@sel z_jm__remove_building_1
--@sel z_jm__to_string_0
--@sel z_jm__get_building_list_0
--@fld q_f__units_list
--@fld q_f__waypoints_list
--@fld q_f__building_list
--@fld q_f__base_list
--@fld q_f__garrison_list
--@fld q_f__house_list
--@fld q_f__lab_list
--@fld q_f__factory_list
class
	E_JC_ADVANCED_PLAYER_OWNED_R_T_S_LAYERS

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
			create Result.make ({STRING_32} "JcAdvancedPlayerOwnedRTSLayers", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_ADVANCED_PLAYER_OWNED_R_T_S_LAYERS})
			Result.set_super ({E_JC_PLAYER_OWNED_R_T_S_LAYERS}.jdesc)
			Result.add_slot ({JFLD}.q_f__units_list, Void)
			Result.add_slot ({JFLD}.q_f__waypoints_list, Void)
			Result.add_slot ({JFLD}.q_f__building_list, Void)
			Result.add_slot ({JFLD}.q_f__base_list, Void)
			Result.add_slot ({JFLD}.q_f__garrison_list, Void)
			Result.add_slot ({JFLD}.q_f__house_list, Void)
			Result.add_slot ({JFLD}.q_f__lab_list, Void)
			Result.add_slot ({JFLD}.q_f__factory_list, Void)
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
			when {JSEL}.z_jinit___jc_advanced_player_owned_r_t_s_layers_0, {JSEL}.z_jm__add_unit_1, {JSEL}.z_jm__add_waypoint_1, {JSEL}.z_jm__add_base_1, 
				{JSEL}.z_jm__add_garrison_1, {JSEL}.z_jm__add_house_1, {JSEL}.z_jm__add_lab_1, {JSEL}.z_jm__add_factory_1, 
				{JSEL}.z_jm__remove_unit_1, {JSEL}.z_jm__remove_waypoint_1, {JSEL}.z_jm__get_units_list_0, {JSEL}.z_jm__get_waypoints_list_0, 
				{JSEL}.z_jm__get_base_list_0, {JSEL}.z_jm__get_garrison_list_0, {JSEL}.z_jm__get_house_list_0, {JSEL}.z_jm__get_lab_list_0, 
				{JSEL}.z_jm__get_factory_list_0, {JSEL}.z_jm__get_total_buildings_0, {JSEL}.z_jm__remove_building_1, {JSEL}.z_jm__to_string_0, 
				{JSEL}.z_jm__get_building_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advanced_player_owned_r_t_s_layers_0 then
				Result := i_jinit___jc_advanced_player_owned_r_t_s_layers_0 (this)
			when {JSEL}.z_jm__add_unit_1 then
				Result := i_jm__add_unit_1 (this, a [0])
			when {JSEL}.z_jm__add_waypoint_1 then
				Result := i_jm__add_waypoint_1 (this, a [0])
			when {JSEL}.z_jm__add_base_1 then
				Result := i_jm__add_base_1 (this, a [0])
			when {JSEL}.z_jm__add_garrison_1 then
				Result := i_jm__add_garrison_1 (this, a [0])
			when {JSEL}.z_jm__add_house_1 then
				Result := i_jm__add_house_1 (this, a [0])
			when {JSEL}.z_jm__add_lab_1 then
				Result := i_jm__add_lab_1 (this, a [0])
			when {JSEL}.z_jm__add_factory_1 then
				Result := i_jm__add_factory_1 (this, a [0])
			when {JSEL}.z_jm__remove_unit_1 then
				Result := i_jm__remove_unit_1 (this, a [0])
			when {JSEL}.z_jm__remove_waypoint_1 then
				Result := i_jm__remove_waypoint_1 (this, a [0])
			when {JSEL}.z_jm__get_units_list_0 then
				Result := i_jm__get_units_list_0 (this)
			when {JSEL}.z_jm__get_waypoints_list_0 then
				Result := i_jm__get_waypoints_list_0 (this)
			when {JSEL}.z_jm__get_base_list_0 then
				Result := i_jm__get_base_list_0 (this)
			when {JSEL}.z_jm__get_garrison_list_0 then
				Result := i_jm__get_garrison_list_0 (this)
			when {JSEL}.z_jm__get_house_list_0 then
				Result := i_jm__get_house_list_0 (this)
			when {JSEL}.z_jm__get_lab_list_0 then
				Result := i_jm__get_lab_list_0 (this)
			when {JSEL}.z_jm__get_factory_list_0 then
				Result := i_jm__get_factory_list_0 (this)
			when {JSEL}.z_jm__get_total_buildings_0 then
				Result := i_jm__get_total_buildings_0 (this)
			when {JSEL}.z_jm__remove_building_1 then
				Result := i_jm__remove_building_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_building_list_0 then
				Result := i_jm__get_building_list_0 (this)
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
				jv := {E_JC_PLAYER_OWNED_R_T_S_LAYERS}.s_jclinit_0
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
			jv := {E_JC_ADVANCED_PLAYER_OWNED_R_T_S_LAYERS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADVANCED_PLAYER_OWNED_R_T_S_LAYERS}.jdesc, False)
			jv := {E_JC_ADVANCED_PLAYER_OWNED_R_T_S_LAYERS}.i_jinit___jc_advanced_player_owned_r_t_s_layers_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_advanced_player_owned_r_t_s_layers_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PLAYER_OWNED_R_T_S_LAYERS}.i_jinit___jc_player_owned_r_t_s_layers_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__units_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__waypoints_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__building_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__base_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__garrison_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__house_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__lab_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__factory_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_unit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__units_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
		ensure
			class
		end

	i_jm__add_waypoint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoints_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
		ensure
			class
		end

	i_jm__add_base_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__base_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__building_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
		ensure
			class
		end

	i_jm__add_garrison_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__garrison_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__building_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
		ensure
			class
		end

	i_jm__add_house_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__house_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__building_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
		ensure
			class
		end

	i_jm__add_lab_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__lab_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__building_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
		ensure
			class
		end

	i_jm__add_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__factory_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__building_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
		ensure
			class
		end

	i_jm__remove_unit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__units_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_layer>>)
		ensure
			class
		end

	i_jm__remove_waypoint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__game_layer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__waypoints_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_layer>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__game_layer>>)
		ensure
			class
		end

	i_jm__get_units_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__units_list)
		ensure
			class
		end

	i_jm__get_waypoints_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__waypoints_list)
		ensure
			class
		end

	i_jm__get_base_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__base_list)
		ensure
			class
		end

	i_jm__get_garrison_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__garrison_list)
		ensure
			class
		end

	i_jm__get_house_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__house_list)
		ensure
			class
		end

	i_jm__get_lab_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__lab_list)
		ensure
			class
		end

	i_jm__get_factory_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__factory_list)
		ensure
			class
		end

	i_jm__get_total_buildings_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.op_add_i ({JR}.op_add_i ({JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__base_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__garrison_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({JR}.getf (this, {JFLD}.q_f__house_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({JR}.getf (this, {JFLD}.q_f__lab_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({JR}.getf (this, {JFLD}.q_f__factory_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__remove_building_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__building_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			if {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_base_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
			else
				if {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_factory_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
				else
					if {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_garrison_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
					else
						if {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_lab_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
						else
							if {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_house_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)) then
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_PLAYER_OWNED_R_T_S_LAYERS}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Bases: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_base_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Factory: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_factory_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Garrison: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_garrison_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Labs: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_lab_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Houses: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_house_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Waypoints: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_waypoints_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Units: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_units_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_building_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__building_list)
		ensure
			class
		end

end

