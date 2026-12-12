-- Generated Code Do Not Modify

--@class E_JC_ADVANCED_R_T_S_PLAYER_LAYER_INTERFACE JcAdvancedRTSPlayerLayerInterface interface
--@sel z_jm__get_advanced_player_owned_r_t_s_layers_0
--@sel z_jm__is_local_player_0
--@sel z_jm__get_game_type_0
--@sel z_jm__get_decal_basic_color_0
class
	E_JC_ADVANCED_R_T_S_PLAYER_LAYER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvancedRTSPlayerLayerInterface", {STRING_32} "org.allbinary.game.layer", {STRING_32} "interface", create {E_JC_ADVANCED_R_T_S_PLAYER_LAYER_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__get_advanced_player_owned_r_t_s_layers_0, {JSEL}.z_jm__is_local_player_0, {JSEL}.z_jm__get_game_type_0, {JSEL}.z_jm__get_decal_basic_color_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_advanced_player_owned_r_t_s_layers_0 then
				Result := i_jm__get_advanced_player_owned_r_t_s_layers_0 (this)
			when {JSEL}.z_jm__is_local_player_0 then
				Result := i_jm__is_local_player_0 (this)
			when {JSEL}.z_jm__get_game_type_0 then
				Result := i_jm__get_game_type_0 (this)
			when {JSEL}.z_jm__get_decal_basic_color_0 then
				Result := i_jm__get_decal_basic_color_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	i_jm__get_advanced_player_owned_r_t_s_layers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvancedRTSPlayerLayerInterface.getAdvancedPlayerOwnedRTSLayers")
		ensure
			class
		end

	i_jm__is_local_player_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvancedRTSPlayerLayerInterface.isLocalPlayer")
		ensure
			class
		end

	i_jm__get_game_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvancedRTSPlayerLayerInterface.getGameType")
		ensure
			class
		end

	i_jm__get_decal_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvancedRTSPlayerLayerInterface.getDecalBasicColor")
		ensure
			class
		end

end

