-- Generated Code Do Not Modify

--@class E_JC_PROPS_TILE_MAP_PLACEMENT_VISITOR JcPropsTileMapPlacementVisitor class
--@sel z_jinit___jc_props_tile_map_placement_visitor_0
--@sel z_jm__visit_2
--@sel z_jm__visit2_4
--@fld q_f__log_util
--@fld q_f__random_factory
class
	E_JC_PROPS_TILE_MAP_PLACEMENT_VISITOR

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
			create Result.make ({STRING_32} "JcPropsTileMapPlacementVisitor", {STRING_32} "org.allbinary.game.behavior.topview.placement", {STRING_32} "class", create {E_JC_PROPS_TILE_MAP_PLACEMENT_VISITOR})
			Result.set_super ({E_JC_TILE_MAP_PLACEMENT_VISITOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__random_factory, Void)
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
			when {JSEL}.z_jinit___jc_props_tile_map_placement_visitor_0, {JSEL}.z_jm__visit_2, {JSEL}.z_jm__visit2_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_props_tile_map_placement_visitor_0 then
				Result := i_jinit___jc_props_tile_map_placement_visitor_0 (this)
			when {JSEL}.z_jm__visit_2 then
				Result := i_jm__visit_2 (this, a [0], a [1])
			when {JSEL}.z_jm__visit2_4 then
				Result := i_jm__visit2_4 (this, a [0], a [1], a [2], a [3])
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
			jv := {E_JC_PROPS_TILE_MAP_PLACEMENT_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PROPS_TILE_MAP_PLACEMENT_VISITOR}.jdesc, False)
			jv := {E_JC_PROPS_TILE_MAP_PLACEMENT_VISITOR}.i_jinit___jc_props_tile_map_placement_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_props_tile_map_placement_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TILE_MAP_PLACEMENT_VISITOR}.i_jinit___jc_tile_map_placement_visitor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__random_factory, {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__last_map: detachable ANY
			v_l__map_data: detachable ANY
			v_l__layer_index: detachable ANY
			v_l__tile_layer: detachable ANY
			v_l__map_array: detachable ANY
			v_l__size: detachable ANY
			v_l__size2: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			v_l__random_int: detachable ANY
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
				v_l__layer_index := {INTEGER_64} 0
				v_l__tile_layer := {JR}.send (v_l__last_map, {JSEL}.z_jm__get_layer_1, {ARRAY [detachable ANY]} <<v_l__layer_index>>)
				v_l__map_array := {JR}.send (v_l__tile_layer, {JSEL}.z_jm__get_map_array_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.alen (v_l__map_data)
				v_l__size2 := {JR}.alen ({JR}.aget (v_l__map_data, {INTEGER_64} 0))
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
								if {JR}.jeq ({JR}.aget ({JR}.aget (v_l__map_array, v_l__index), v_l__index2), {INTEGER_64} 14) then
								else
									jv := {JR}.send (this, {JSEL}.z_jm__visit2_4, {ARRAY [detachable ANY]} <<v_l__map_array, v_l__map_data, v_l__index, v_l__index2>>)
								end
								if {JR}.jeq ({JR}.op_rem_i (v_l__index, {INTEGER_64} 7), {INTEGER_64} 0) then
									if {JR}.jeq ({JR}.aget ({JR}.aget (v_l__map_array, v_l__index), v_l__index2), {INTEGER_64} 19) then
										v_l__random_int := {JR}.send ({JR}.getf (this, {JFLD}.q_f__random_factory), {JSEL}.z_jm__get_absolute_next_int_allow_zero_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)
										if {JR}.jeq (v_l__random_int, {INTEGER_64} 0) then
											jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 1)
										else
											if {JR}.jeq (v_l__random_int, {INTEGER_64} 1) then
												jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 81)
											else
												if {JR}.jeq (v_l__random_int, {INTEGER_64} 2) then
													jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 97)
												end
											end
										end
									else
										if {JR}.jeq ({JR}.aget ({JR}.aget (v_l__map_array, v_l__index), v_l__index2), {INTEGER_64} 17) then
											v_l__random_int := {JR}.send ({JR}.getf (this, {JFLD}.q_f__random_factory), {JSEL}.z_jm__get_absolute_next_int_allow_zero_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)
											if {JR}.jeq (v_l__random_int, {INTEGER_64} 0) then
												jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 17)
											else
												if {JR}.jeq (v_l__random_int, {INTEGER_64} 1) then
													jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 81)
												else
													if {JR}.jeq (v_l__random_int, {INTEGER_64} 2) then
														jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 97)
													end
												end
											end
										end
									end
								end
								if {JR}.jeq ({JR}.op_rem_i (v_l__index2, {INTEGER_64} 7), {INTEGER_64} 0) then
									if {JR}.jeq ({JR}.aget ({JR}.aget (v_l__map_array, v_l__index), v_l__index2), {INTEGER_64} 34) then
										v_l__random_int := {JR}.send ({JR}.getf (this, {JFLD}.q_f__random_factory), {JSEL}.z_jm__get_absolute_next_int_allow_zero_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 4>>)
										if {JR}.jeq (v_l__random_int, {INTEGER_64} 0) then
											jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 33)
										else
											if {JR}.jeq (v_l__random_int, {INTEGER_64} 1) then
												jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 65)
											else
												if {JR}.jeq (v_l__random_int, {INTEGER_64} 2) then
													jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 81)
												else
													if {JR}.jeq (v_l__random_int, {INTEGER_64} 3) then
														jv := {JR}.aset ({JR}.aget (v_l__map_data, v_l__index), v_l__index2, {INTEGER_64} 97)
													end
												end
											end
										end
									end
								end
								if jw2 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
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

	i_jm__visit2_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__map_array: detachable ANY
			v_l__map_data: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__count_x: detachable ANY
			v_l__count_y: detachable ANY
			v_l__index3: detachable ANY
			v_l__index4: detachable ANY
			v_l__index5: detachable ANY
			v_l__index6: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jw2: BOOLEAN
			jw3: BOOLEAN
			jlab: INTEGER
		do
			v_l__map_array := a1
			v_l__map_data := a2
			v_l__index := a3
			v_l__index2 := a4
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__count_x := {INTEGER_64} 0
			v_l__count_y := {INTEGER_64} 0
			v_l__index3 := {JR}.op_sub_i (v_l__index, {INTEGER_64} 1)
			v_l__index4 := {JR}.op_sub_i (v_l__index2, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.gt (v_l__index4, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__index3 := {JR}.inc (v_l__index3, 'i', {INTEGER_64} -1)
					if ({JR}.lt (v_l__index3, {INTEGER_64} 0) or else {JR}.lt (v_l__index4, {INTEGER_64} 0)) then
						Result := Void
						jst := 1
					end
					if jst = 0 then
						if (not {JR}.jeq ({JR}.aget ({JR}.aget (v_l__map_array, v_l__index3), v_l__index4), {INTEGER_64} 14) or else not {JR}.jeq ({JR}.aget ({JR}.aget (v_l__map_data, v_l__index3), v_l__index4), {INTEGER_64} 0)) then
							if ({JR}.gt (v_l__count_x, {INTEGER_64} 10) and then {JR}.gt (v_l__count_y, {INTEGER_64} 10)) then
								v_l__index5 := {JR}.op_add_i (v_l__index3, {INTEGER_64} 1)
								from
									jw2 := True
								until
									not jw2
								loop
									if not ({JR}.lt (v_l__index5, {JR}.op_sub_i (v_l__index, {INTEGER_64} 1))) then
										jw2 := False
									else
										v_l__index6 := {JR}.op_add_i (v_l__index4, {INTEGER_64} 1)
										from
											jw3 := True
										until
											not jw3
										loop
											if not ({JR}.lt (v_l__index6, {JR}.op_sub_i (v_l__index2, {INTEGER_64} 1))) then
												jw3 := False
											else
												if (not {JR}.jeq ({JR}.aget ({JR}.aget (v_l__map_array, v_l__index5), v_l__index6), {INTEGER_64} 14) or else not {JR}.jeq ({JR}.aget ({JR}.aget (v_l__map_data, v_l__index5), v_l__index6), {INTEGER_64} 0)) then
													Result := Void
													jst := 1
												end
												if jst /= 0 then
													if jst = 3 and jlab = 3 then
														jst := 0
													elseif jst = 2 and jlab = 3 then
														jst := 0
														jw3 := False
													else
														jw3 := False
													end
												end
												if jw3 then
													v_l__index6 := {JR}.inc (v_l__index6, 'i', {INTEGER_64} 1)
												end
											end
										end
										if jst /= 0 then
											if jst = 3 and jlab = 2 then
												jst := 0
											elseif jst = 2 and jlab = 2 then
												jst := 0
												jw2 := False
											else
												jw2 := False
											end
										end
										if jw2 then
											v_l__index5 := {JR}.inc (v_l__index5, 'i', {INTEGER_64} 1)
										end
									end
								end
								if jst = 0 then
									v_l__x := {JR}.op_sub_i (v_l__index, {JR}.op_div_i (v_l__count_x, {INTEGER_64} 2))
									v_l__y := {JR}.op_sub_i (v_l__index2, {JR}.op_div_i (v_l__count_y, {INTEGER_64} 2))
									if ((({JR}.ge (v_l__x, {INTEGER_64} 0) and then {JR}.ge (v_l__y, {INTEGER_64} 0)) and then {JR}.lt (v_l__x, {JR}.alen (v_l__map_data))) and then {JR}.lt (v_l__y, {JR}.alen ({JR}.aget (v_l__map_data, {INTEGER_64} 0)))) then
									end
								end
							end
							if jst = 0 then
								Result := Void
								jst := 1
							end
						end
						if jst = 0 then
							v_l__count_y := {JR}.inc (v_l__count_y, 'i', {INTEGER_64} 1)
							v_l__count_x := {JR}.inc (v_l__count_x, 'i', {INTEGER_64} 1)
						end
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
						v_l__index4 := {JR}.inc (v_l__index4, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

end

