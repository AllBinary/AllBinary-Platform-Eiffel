-- Generated Code Do Not Modify

--@class E_JC_R_T_S_PLAYER_LAYER_INTERFACE JcRTSPlayerLayerInterface interface
--@sel z_jm__get_capital_0
--@sel z_jm__get_r_t_s_form_input_0
--@sel z_jm__add_1
--@sel z_jm__get_player_owned_r_t_s_layers_0
--@sel z_jm__implments_artificial_intelligence_composite_interface_0
class
	E_JC_R_T_S_PLAYER_LAYER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRTSPlayerLayerInterface", {STRING_32} "org.allbinary.game.layer", {STRING_32} "interface", create {E_JC_R_T_S_PLAYER_LAYER_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameNotificationHudCompositeInterface")
			Result.add_interface_name ({STRING_32} "JcBuildMenuCompositeInterface")
			Result.add_interface_name ({STRING_32} "JcPlayerGameInputCompositeInterface")
			Result.add_interface_name ({STRING_32} "JcDestroyedEventListenerInterface")
			Result.add_interface_name ({STRING_32} "JcTickableInterface")
			Result.add_interface_name ({STRING_32} "JcPathFindingLayerInterface")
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
			when {JSEL}.z_jm__get_capital_0, {JSEL}.z_jm__get_r_t_s_form_input_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_player_owned_r_t_s_layers_0, 
				{JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	i_jm__get_capital_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSPlayerLayerInterface.getCapital")
		ensure
			class
		end

	i_jm__get_r_t_s_form_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSPlayerLayerInterface.getRTSFormInput")
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sound: detachable ANY
		do
			v_l__sound := a1
			Result := {JR}.abstract_method ({STRING_32} "JcRTSPlayerLayerInterface.add")
		ensure
			class
		end

	i_jm__get_player_owned_r_t_s_layers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSPlayerLayerInterface.getPlayerOwnedRTSLayers")
		ensure
			class
		end

	i_jm__implments_artificial_intelligence_composite_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSPlayerLayerInterface.implmentsArtificialIntelligenceCompositeInterface")
		ensure
			class
		end

end

