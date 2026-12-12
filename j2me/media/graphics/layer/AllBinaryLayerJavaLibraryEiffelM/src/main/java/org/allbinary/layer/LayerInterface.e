-- Generated Code Do Not Modify

--@class E_JC_LAYER_INTERFACE JcLayerInterface interface
--@sel z_jm__get_height_0
--@sel z_jm__get_width_0
--@sel z_jm__get_half_height_0
--@sel z_jm__get_half_width_0
--@sel z_jm__get_x_p_0
--@sel z_jm__get_y_p_0
--@sel z_jm__get_z_p_0
--@sel z_jm__get_x2_0
--@sel z_jm__get_y2_0
--@sel z_jm__get_z2_0
--@sel z_jm__is_visible_0
--@sel z_jm__move_d_x_y_z_3
--@sel z_jm__set_visible_1
--@sel z_jm__implments_tickable_interface_0
--@sel z_jm__implments_collidable_interface_0
--@sel z_jm__implments_game_input_interface_0
--@sel z_jm__implments_artificial_intelligence_composite_interface_0
--@sel z_jm__get_type_0
class
	E_JC_LAYER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLayerInterface", {STRING_32} "org.allbinary.layer", {STRING_32} "interface", create {E_JC_LAYER_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcNamedInterface")
			Result.add_interface_name ({STRING_32} "JcPaintableInterface")
			Result.add_interface_name ({STRING_32} "JcGroupInterfaceCompositeInterface")
			Result.add_interface_name ({STRING_32} "JcPositionInterface")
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
			when {JSEL}.z_jm__get_height_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__get_half_height_0, {JSEL}.z_jm__get_half_width_0, 
				{JSEL}.z_jm__get_x_p_0, {JSEL}.z_jm__get_y_p_0, {JSEL}.z_jm__get_z_p_0, {JSEL}.z_jm__get_x2_0, 
				{JSEL}.z_jm__get_y2_0, {JSEL}.z_jm__get_z2_0, {JSEL}.z_jm__is_visible_0, {JSEL}.z_jm__move_d_x_y_z_3, 
				{JSEL}.z_jm__set_visible_1, {JSEL}.z_jm__implments_tickable_interface_0, {JSEL}.z_jm__implments_collidable_interface_0, {JSEL}.z_jm__implments_game_input_interface_0, 
				{JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, {JSEL}.z_jm__get_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_half_height_0 then
				Result := i_jm__get_half_height_0 (this)
			when {JSEL}.z_jm__get_half_width_0 then
				Result := i_jm__get_half_width_0 (this)
			when {JSEL}.z_jm__get_x_p_0 then
				Result := i_jm__get_x_p_0 (this)
			when {JSEL}.z_jm__get_y_p_0 then
				Result := i_jm__get_y_p_0 (this)
			when {JSEL}.z_jm__get_z_p_0 then
				Result := i_jm__get_z_p_0 (this)
			when {JSEL}.z_jm__get_x2_0 then
				Result := i_jm__get_x2_0 (this)
			when {JSEL}.z_jm__get_y2_0 then
				Result := i_jm__get_y2_0 (this)
			when {JSEL}.z_jm__get_z2_0 then
				Result := i_jm__get_z2_0 (this)
			when {JSEL}.z_jm__is_visible_0 then
				Result := i_jm__is_visible_0 (this)
			when {JSEL}.z_jm__move_d_x_y_z_3 then
				Result := i_jm__move_d_x_y_z_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_visible_1 then
				Result := i_jm__set_visible_1 (this, a [0])
			when {JSEL}.z_jm__implments_tickable_interface_0 then
				Result := i_jm__implments_tickable_interface_0 (this)
			when {JSEL}.z_jm__implments_collidable_interface_0 then
				Result := i_jm__implments_collidable_interface_0 (this)
			when {JSEL}.z_jm__implments_game_input_interface_0 then
				Result := i_jm__implments_game_input_interface_0 (this)
			when {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0 then
				Result := i_jm__implments_artificial_intelligence_composite_interface_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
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

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getHeight")
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getWidth")
		ensure
			class
		end

	i_jm__get_half_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getHalfHeight")
		ensure
			class
		end

	i_jm__get_half_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getHalfWidth")
		ensure
			class
		end

	i_jm__get_x_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getXP")
		ensure
			class
		end

	i_jm__get_y_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getYP")
		ensure
			class
		end

	i_jm__get_z_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getZP")
		ensure
			class
		end

	i_jm__get_x2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getX2")
		ensure
			class
		end

	i_jm__get_y2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getY2")
		ensure
			class
		end

	i_jm__get_z2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getZ2")
		ensure
			class
		end

	i_jm__is_visible_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.isVisible")
		ensure
			class
		end

	i_jm__move_d_x_y_z_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__dz: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__dz := a3
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.moveDXYZ")
		ensure
			class
		end

	i_jm__set_visible_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__visible: detachable ANY
		do
			v_l__visible := a1
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.setVisible")
		ensure
			class
		end

	i_jm__implments_tickable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.implmentsTickableInterface")
		ensure
			class
		end

	i_jm__implments_collidable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.implmentsCollidableInterface")
		ensure
			class
		end

	i_jm__implments_game_input_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.implmentsGameInputInterface")
		ensure
			class
		end

	i_jm__implments_artificial_intelligence_composite_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.implmentsArtificialIntelligenceCompositeInterface")
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcLayerInterface.getType")
		ensure
			class
		end

end

