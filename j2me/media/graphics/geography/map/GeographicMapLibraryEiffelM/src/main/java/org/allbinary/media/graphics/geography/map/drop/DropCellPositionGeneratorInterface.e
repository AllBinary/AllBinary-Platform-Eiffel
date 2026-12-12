-- Generated Code Do Not Modify

--@class E_JC_DROP_CELL_POSITION_GENERATOR_INTERFACE JcDropCellPositionGeneratorInterface interface
--@sel z_jm__get_name_0
--@sel z_jm__update_2
--@sel z_jm__process_tick_1
--@sel z_jm__is_drop_allowed_at_1
class
	E_JC_DROP_CELL_POSITION_GENERATOR_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDropCellPositionGeneratorInterface", {STRING_32} "org.allbinary.media.graphics.geography.map.drop", {STRING_32} "interface", create {E_JC_DROP_CELL_POSITION_GENERATOR_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__update_2, {JSEL}.z_jm__process_tick_1, {JSEL}.z_jm__is_drop_allowed_at_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__is_drop_allowed_at_1 then
				Result := i_jm__is_drop_allowed_at_1 (this, a [0])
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

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDropCellPositionGeneratorInterface.getName")
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			v_l__geographic_map_interface: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			v_l__geographic_map_interface := a2
			Result := {JR}.abstract_method ({STRING_32} "JcDropCellPositionGeneratorInterface.update")
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDropCellPositionGeneratorInterface.processTick")
		ensure
			class
		end

	i_jm__is_drop_allowed_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__geographic_map_cell_position := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDropCellPositionGeneratorInterface.isDropAllowedAt")
		ensure
			class
		end

end

