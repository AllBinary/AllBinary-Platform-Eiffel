-- Generated Code Do Not Modify

--@class E_JC_NULL_R_T_S_LAYER JcNullRTSLayer class
--@sel z_jinit___jc_null_r_t_s_layer_0
--@sel z_jm__get_name_0
--@sel z_jm__process_input_1
--@sel z_jm__init_input_processors_0
--@sel z_jm__get_game_notification_hud_0
--@sel z_jm__get_current_scroll_selection_form_0
--@sel z_jm__set_current_scroll_selection_form_1
--@sel z_jm__get_building_scroll_selection_form_0
--@sel z_jm__get_player_game_input_0
--@sel z_jm__on_event_1
--@sel z_jm__on_destroyed_1
--@sel z_jm__process_tick_1
--@sel z_jm__get_capital_0
--@sel z_jm__get_r_t_s_form_input_0
--@sel z_jm__add_1
--@sel z_jm__get_player_owned_r_t_s_layers_0
--@sel z_jm__implments_artificial_intelligence_composite_interface_0
class
	E_JC_NULL_R_T_S_LAYER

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
			create Result.make ({STRING_32} "JcNullRTSLayer", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_NULL_R_T_S_LAYER})
			Result.set_super ({E_JC_NULL_PATH_FINDING_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRTSPlayerLayerInterface")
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

	x__n_u_l_l___r_t_s___l_a_y_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_r_t_s_layer_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__process_input_1, {JSEL}.z_jm__init_input_processors_0, 
				{JSEL}.z_jm__get_game_notification_hud_0, {JSEL}.z_jm__get_current_scroll_selection_form_0, {JSEL}.z_jm__set_current_scroll_selection_form_1, {JSEL}.z_jm__get_building_scroll_selection_form_0, 
				{JSEL}.z_jm__get_player_game_input_0, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_destroyed_1, {JSEL}.z_jm__process_tick_1, 
				{JSEL}.z_jm__get_capital_0, {JSEL}.z_jm__get_r_t_s_form_input_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_player_owned_r_t_s_layers_0, 
				{JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_r_t_s_layer_0 then
				Result := i_jinit___jc_null_r_t_s_layer_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__get_game_notification_hud_0 then
				Result := i_jm__get_game_notification_hud_0 (this)
			when {JSEL}.z_jm__get_current_scroll_selection_form_0 then
				Result := i_jm__get_current_scroll_selection_form_0 (this)
			when {JSEL}.z_jm__set_current_scroll_selection_form_1 then
				Result := i_jm__set_current_scroll_selection_form_1 (this, a [0])
			when {JSEL}.z_jm__get_building_scroll_selection_form_0 then
				Result := i_jm__get_building_scroll_selection_form_0 (this)
			when {JSEL}.z_jm__get_player_game_input_0 then
				Result := i_jm__get_player_game_input_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_destroyed_1 then
				Result := i_jm__on_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__get_capital_0 then
				Result := i_jm__get_capital_0 (this)
			when {JSEL}.z_jm__get_r_t_s_form_input_0 then
				Result := i_jm__get_r_t_s_form_input_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_player_owned_r_t_s_layers_0 then
				Result := i_jm__get_player_owned_r_t_s_layers_0 (this)
			when {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0 then
				Result := i_jm__implments_artificial_intelligence_composite_interface_0 (this)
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
				jv := {E_JC_NULL_PATH_FINDING_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___r_t_s___l_a_y_e_r, {E_JC_NULL_R_T_S_LAYER}.s_jnew_0)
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
			jv := {E_JC_NULL_R_T_S_LAYER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_R_T_S_LAYER}.jdesc, False)
			jv := {E_JC_NULL_R_T_S_LAYER}.i_jinit___jc_null_r_t_s_layer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_r_t_s_layer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_NULL_PATH_FINDING_LAYER}.i_jinit___jc_null_path_finding_layer_0 (this)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
		do
			v_l__layer_manager := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_game_notification_hud_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_current_scroll_selection_form_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_current_scroll_selection_form_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_scroll_selection_form: detachable ANY
		do
			v_l__current_scroll_selection_form := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_building_scroll_selection_form_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_player_game_input_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
		do
			v_l__event_object := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__on_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed_event: detachable ANY
		do
			v_l__destroyed_event := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_capital_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_r_t_s_form_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_NULL_R_T_S_FORM_INPUT_FACTORY}.s_jm__get_instance_0
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sound: detachable ANY
		do
			v_l__sound := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_player_owned_r_t_s_layers_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__implments_artificial_intelligence_composite_interface_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

