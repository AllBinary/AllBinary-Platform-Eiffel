-- Generated Code Do Not Modify

--@class E_JC_TOP_VIEW_CHARACTER_INTERFACE JcTopViewCharacterInterface interface
--@sel z_jm__terrain_move_4
--@sel z_jm__terrain_event_5
--@sel z_jm__move_0
--@sel z_jm__upp_0
--@sel z_jm__leftp_0
--@sel z_jm__rightp_0
--@sel z_jm__reset_0
class
	E_JC_TOP_VIEW_CHARACTER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTopViewCharacterInterface", {STRING_32} "org.allbinary.game.behavior.topview", {STRING_32} "interface", create {E_JC_TOP_VIEW_CHARACTER_INTERFACE})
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
			when {JSEL}.z_jm__terrain_move_4, {JSEL}.z_jm__terrain_event_5, {JSEL}.z_jm__move_0, {JSEL}.z_jm__upp_0, 
				{JSEL}.z_jm__leftp_0, {JSEL}.z_jm__rightp_0, {JSEL}.z_jm__reset_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__terrain_move_4 then
				Result := i_jm__terrain_move_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__terrain_event_5 then
				Result := i_jm__terrain_event_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__move_0 then
				Result := i_jm__move_0 (this)
			when {JSEL}.z_jm__upp_0 then
				Result := i_jm__upp_0 (this)
			when {JSEL}.z_jm__leftp_0 then
				Result := i_jm__leftp_0 (this)
			when {JSEL}.z_jm__rightp_0 then
				Result := i_jm__rightp_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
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

	i_jm__terrain_move_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__x := a3
			v_l__y := a4
			Result := {JR}.abstract_method ({STRING_32} "JcTopViewCharacterInterface.terrainMove")
		ensure
			class
		end

	i_jm__terrain_event_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__geographic_map_interface_array := a3
			v_l__geographic_map_cell_type_array := a4
			v_l__geographic_map_cell_position := a5
			Result := {JR}.abstract_method ({STRING_32} "JcTopViewCharacterInterface.terrainEvent")
		ensure
			class
		end

	i_jm__move_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTopViewCharacterInterface.move")
		ensure
			class
		end

	i_jm__upp_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTopViewCharacterInterface.upp")
		ensure
			class
		end

	i_jm__leftp_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTopViewCharacterInterface.leftp")
		ensure
			class
		end

	i_jm__rightp_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTopViewCharacterInterface.rightp")
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTopViewCharacterInterface.reset")
		ensure
			class
		end

end

