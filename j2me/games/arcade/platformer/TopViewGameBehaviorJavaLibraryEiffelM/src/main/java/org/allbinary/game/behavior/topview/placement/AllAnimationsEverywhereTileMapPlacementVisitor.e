-- Generated Code Do Not Modify

--@class E_JC_ALL_ANIMATIONS_EVERYWHERE_TILE_MAP_PLACEMENT_VISITOR JcAllAnimationsEverywhereTileMapPlacementVisitor class
--@sel z_jinit___jc_all_animations_everywhere_tile_map_placement_visitor_0
--@sel z_jm__visit_2
class
	E_JC_ALL_ANIMATIONS_EVERYWHERE_TILE_MAP_PLACEMENT_VISITOR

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
			create Result.make ({STRING_32} "JcAllAnimationsEverywhereTileMapPlacementVisitor", {STRING_32} "org.allbinary.game.behavior.topview.placement", {STRING_32} "class", create {E_JC_ALL_ANIMATIONS_EVERYWHERE_TILE_MAP_PLACEMENT_VISITOR})
			Result.set_super ({E_JC_TILE_MAP_PLACEMENT_VISITOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_all_animations_everywhere_tile_map_placement_visitor_0, {JSEL}.z_jm__visit_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_animations_everywhere_tile_map_placement_visitor_0 then
				Result := i_jinit___jc_all_animations_everywhere_tile_map_placement_visitor_0 (this)
			when {JSEL}.z_jm__visit_2 then
				Result := i_jm__visit_2 (this, a [0], a [1])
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
				jv := {E_JC_TILE_MAP_PLACEMENT_VISITOR}.s_jclinit_0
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
			jv := {E_JC_ALL_ANIMATIONS_EVERYWHERE_TILE_MAP_PLACEMENT_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_ANIMATIONS_EVERYWHERE_TILE_MAP_PLACEMENT_VISITOR}.jdesc, False)
			jv := {E_JC_ALL_ANIMATIONS_EVERYWHERE_TILE_MAP_PLACEMENT_VISITOR}.i_jinit___jc_all_animations_everywhere_tile_map_placement_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_animations_everywhere_tile_map_placement_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TILE_MAP_PLACEMENT_VISITOR}.i_jinit___jc_tile_map_placement_visitor_0 (this)
		ensure
			class
		end

	i_jm__visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__last_map: detachable ANY
			v_l__map_data: detachable ANY
			v_l__size: detachable ANY
			v_l__size2: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__last_map := a1
			v_l__map_data := a2
			if (not {JR}.jeq (v_l__last_map, Void) and then not ({JR}.inst (v_l__last_map, {STRING_32} "JcTiledMap"))) then
				Result := {JR}.supsend (this, {E_JC_TILE_MAP_PLACEMENT_VISITOR}.jdesc, {JSEL}.z_jm__visit_2, {ARRAY [detachable ANY]} <<v_l__last_map, v_l__map_data>>)
				jst := 1
			end
			if jst = 0 then
				v_l__size := {JR}.alen (v_l__map_data)
				v_l__size2 := {JR}.op_sub_i ({JR}.alen ({JR}.aget (v_l__map_data, {INTEGER_64} 0)), {INTEGER_64} 7)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__index2 := {INTEGER_64} 0
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (v_l__index2, v_l__size2)) then
								jw2 := False
							else
								jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 1)
								jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), {JR}.op_add_i (v_l__index2, {INTEGER_64} 1), {INTEGER_64} 17)
								jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), {JR}.op_add_i (v_l__index2, {INTEGER_64} 2), {INTEGER_64} 33)
								jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), {JR}.op_add_i (v_l__index2, {INTEGER_64} 3), {INTEGER_64} 49)
								jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), {JR}.op_add_i (v_l__index2, {INTEGER_64} 4), {INTEGER_64} 65)
								jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), {JR}.op_add_i (v_l__index2, {INTEGER_64} 5), {INTEGER_64} 81)
								jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), {JR}.op_add_i (v_l__index2, {INTEGER_64} 6), {INTEGER_64} 97)
								if jw2 then
									v_l__index2 := {JR}.op_add_i (v_l__index2, {INTEGER_64} 7)
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

end

