-- Generated Code Do Not Modify

--@class E_JC_TOP_VIEW_CHARACTER_BEHAVIOR JcTopViewCharacterBehavior class
--@sel z_jinit___jc_top_view_character_behavior_0
--@sel z_jm__terrain_event_6
--@sel z_jm__terrain_move_4
--@sel z_jm__has_solid_block_2
class
	E_JC_TOP_VIEW_CHARACTER_BEHAVIOR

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
			create Result.make ({STRING_32} "JcTopViewCharacterBehavior", {STRING_32} "org.allbinary.game.behavior.topview", {STRING_32} "class", create {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR})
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
			when {JSEL}.z_jinit___jc_top_view_character_behavior_0, {JSEL}.z_jm__terrain_event_6, {JSEL}.z_jm__terrain_move_4, {JSEL}.z_jm__has_solid_block_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_top_view_character_behavior_0 then
				Result := i_jinit___jc_top_view_character_behavior_0 (this)
			when {JSEL}.z_jm__terrain_event_6 then
				Result := i_jm__terrain_event_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__terrain_move_4 then
				Result := i_jm__terrain_move_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__has_solid_block_2 then
				Result := i_jm__has_solid_block_2 (this, a [0], a [1])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.jdesc, False)
			jv := {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.i_jinit___jc_top_view_character_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_top_view_character_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__terrain_event_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__direction: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
		do
			v_l__layer := a1
			v_l__direction := a2
			v_l__x := a3
			v_l__y := a4
			v_l__geographic_map_interface_array := a5
			v_l__geographic_map_cell_position := a6
		ensure
			class
		end

	i_jm__terrain_move_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__geographic_map_interface_array: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__layer := a1
			v_l__geographic_map_interface_array := a2
			v_l__x := a3
			v_l__y := a4
		ensure
			class
		end

	i_jm__has_solid_block_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_type_array: detachable ANY
			v_l__size: detachable ANY
			v_l__basic_top_view_geographic_map_cell_type_factory: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__geographic_map_interface_array := a1
			v_l__geographic_map_cell_type_array := a2
			v_l__size := {JR}.alen (v_l__geographic_map_interface_array)
			v_l__basic_top_view_geographic_map_cell_type_factory := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__basic_top_view_geographic_map_cell_type_factory := {JR}.send ({JR}.aget (v_l__geographic_map_interface_array, v_l__index), {JSEL}.z_jm__get_geographic_map_cell_type_factory_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({JR}.getf (v_l__basic_top_view_geographic_map_cell_type_factory, {JFLD}.q_f___b_l_o_c_k___c_e_l_l___t_y_p_e), {JSEL}.z_jm__is_type_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__geographic_map_cell_type_array, v_l__index)>>)) then
						Result := True
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

