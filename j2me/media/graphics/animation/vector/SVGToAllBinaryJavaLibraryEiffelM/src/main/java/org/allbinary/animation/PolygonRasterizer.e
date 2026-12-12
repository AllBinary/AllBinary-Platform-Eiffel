-- Generated Code Do Not Modify

--@class E_JC_POLYGON_RASTERIZER JcPolygonRasterizer class
--@sel z_jinit___jc_polygon_rasterizer_0
--@sel z_jm__get_pixel_buffer_6
--@sel z_jm__fill_polygon_7
--@sel z_jm__main_1
class
	E_JC_POLYGON_RASTERIZER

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
			create Result.make ({STRING_32} "JcPolygonRasterizer", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_POLYGON_RASTERIZER})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_polygon_rasterizer_0, {JSEL}.z_jm__get_pixel_buffer_6, {JSEL}.z_jm__fill_polygon_7, {JSEL}.z_jm__main_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_polygon_rasterizer_0 then
				Result := i_jinit___jc_polygon_rasterizer_0 (this)
			when {JSEL}.z_jm__get_pixel_buffer_6 then
				Result := i_jm__get_pixel_buffer_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__fill_polygon_7 then
				Result := i_jm__fill_polygon_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__main_1 then
				Result := i_jm__main_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_POLYGON_RASTERIZER}.s_jnew_0)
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
			jv := {E_JC_POLYGON_RASTERIZER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POLYGON_RASTERIZER}.jdesc, False)
			jv := {E_JC_POLYGON_RASTERIZER}.i_jinit___jc_polygon_rasterizer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_polygon_rasterizer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_pixel_buffer_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__svg_path: detachable ANY
			v_l__path_x: detachable ANY
			v_l__path_y: detachable ANY
			v_l__pixel_buffer: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__point_count: detachable ANY
			v_l__i: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__svg_path := a1
			v_l__path_x := a2
			v_l__path_y := a3
			v_l__pixel_buffer := a4
			v_l__width := a5
			v_l__height := a6
			v_l__point_count := {E_JC_PATH_PARSER}.s_jm__parse_path_4 (v_l__svg_path, v_l__path_x, v_l__path_y, {JR}.alen (v_l__path_x))
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, {JR}.alen (v_l__pixel_buffer))) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__pixel_buffer, v_l__i, {JR}.conv ({INTEGER_64} 4294967295, 'i'))
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({E_JC_POLYGON_RASTERIZER}.s_jm__get_instance_0, {JSEL}.z_jm__fill_polygon_7, {ARRAY [detachable ANY]} <<v_l__path_x, v_l__path_y, v_l__point_count, v_l__pixel_buffer, v_l__width, v_l__height, {JR}.conv ({INTEGER_64} 4294902015, 'i')>>)
			Result := v_l__pixel_buffer
		ensure
			class
		end

	i_jm__fill_polygon_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__poly_x: detachable ANY
			v_l__poly_y: detachable ANY
			v_l__num_points: detachable ANY
			v_l__buffer: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__color_r_g_b: detachable ANY
			v_l__fixed_point: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__min_y: detachable ANY
			v_l__max_y: detachable ANY
			v_l__i: detachable ANY
			v_l__scanline_x: detachable ANY
			v_l__scan_y: detachable ANY
			v_l__intersect_count: detachable ANY
			v_l__next: detachable ANY
			v_l__x1: detachable ANY
			v_l__y1: detachable ANY
			v_l__x2: detachable ANY
			v_l__y2: detachable ANY
			v_l__inter_x: detachable ANY
			v_l__j: detachable ANY
			v_l__temp: detachable ANY
			v_l__start_x: detachable ANY
			v_l__end_x: detachable ANY
			v_l__row_offset: detachable ANY
			v_l__pixel_x: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
			jw3: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
			jw4: BOOLEAN
			jw5: BOOLEAN
			jw6: BOOLEAN
			jlab: INTEGER
			jw7: BOOLEAN
		do
			v_l__poly_x := a1
			v_l__poly_y := a2
			v_l__num_points := a3
			v_l__buffer := a4
			v_l__width := a5
			v_l__height := a6
			v_l__color_r_g_b := a7
			if {JR}.lt (v_l__num_points, {INTEGER_64} 3) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__fixed_point := {E_JC_FIXED_POINT}.s_jm__get_instance_0
				v_l__x := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__num_points>>, {INTEGER_64} 0)
				v_l__y := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__num_points>>, {INTEGER_64} 0)
				v_l__min_y := v_l__height
				v_l__max_y := {INTEGER_64} 0
				v_l__i := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__i, v_l__num_points)) then
						jw1 := False
					else
						jv := {JR}.aset (v_l__x, v_l__i, {JR}.send (v_l__fixed_point, {JSEL}.z_jm__to_int_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__poly_x, v_l__i)>>))
						jv := {JR}.aset (v_l__y, v_l__i, {JR}.send (v_l__fixed_point, {JSEL}.z_jm__to_int_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__poly_y, v_l__i)>>))
						if {JR}.lt ({JR}.aget (v_l__y, v_l__i), v_l__min_y) then
							v_l__min_y := {JR}.aget (v_l__y, v_l__i)
						end
						if {JR}.gt ({JR}.aget (v_l__y, v_l__i), v_l__max_y) then
							v_l__max_y := {JR}.aget (v_l__y, v_l__i)
						end
						if jw1 then
							v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
						end
					end
				end
				if {JR}.lt (v_l__min_y, {INTEGER_64} 0) then
					v_l__min_y := {INTEGER_64} 0
				end
				if {JR}.ge (v_l__max_y, v_l__height) then
					v_l__max_y := {JR}.op_sub_i (v_l__height, {INTEGER_64} 1)
				end
				v_l__scanline_x := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__num_points>>, {INTEGER_64} 0)
				v_l__scan_y := v_l__min_y
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.le (v_l__scan_y, v_l__max_y)) then
						jw2 := False
					else
						v_l__intersect_count := {INTEGER_64} 0
						v_l__i := {INTEGER_64} 0
						from
							jw3 := True
						until
							not jw3
						loop
							if not ({JR}.lt (v_l__i, v_l__num_points)) then
								jw3 := False
							else
								v_l__next := {JR}.op_rem_i ({JR}.op_add_i (v_l__i, {INTEGER_64} 1), v_l__num_points)
								v_l__x1 := {JR}.aget (v_l__x, v_l__i)
								v_l__y1 := {JR}.aget (v_l__y, v_l__i)
								v_l__x2 := {JR}.aget (v_l__x, v_l__next)
								v_l__y2 := {JR}.aget (v_l__y, v_l__next)
								if (({JR}.lt (v_l__y1, v_l__scan_y) and then {JR}.ge (v_l__y2, v_l__scan_y)) or else ({JR}.lt (v_l__y2, v_l__scan_y) and then {JR}.ge (v_l__y1, v_l__scan_y))) then
									if not {JR}.jeq (v_l__y2, v_l__y1) then
										v_l__inter_x := {JR}.op_add_i (v_l__x1, {JR}.op_div_i ({JR}.op_mul_i ({JR}.op_sub_i (v_l__scan_y, v_l__y1), {JR}.op_sub_i (v_l__x2, v_l__x1)), {JR}.op_sub_i (v_l__y2, v_l__y1)))
										t2 := v_l__scanline_x
										t1 := v_l__intersect_count
										v_l__intersect_count := {JR}.inc (t1, 'i', {INTEGER_64} 1)
										jv := {JR}.aset (t2, t1, v_l__inter_x)
									end
								end
								if jw3 then
									v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
								end
							end
						end
						v_l__i := {INTEGER_64} 0
						from
							jw4 := True
						until
							not jw4
						loop
							if not ({JR}.lt (v_l__i, {JR}.op_sub_i (v_l__intersect_count, {INTEGER_64} 1))) then
								jw4 := False
							else
								v_l__j := {JR}.op_add_i (v_l__i, {INTEGER_64} 1)
								from
									jw5 := True
								until
									not jw5
								loop
									if not ({JR}.lt (v_l__j, v_l__intersect_count)) then
										jw5 := False
									else
										if {JR}.gt ({JR}.aget (v_l__scanline_x, v_l__i), {JR}.aget (v_l__scanline_x, v_l__j)) then
											v_l__temp := {JR}.aget (v_l__scanline_x, v_l__i)
											jv := {JR}.aset (v_l__scanline_x, v_l__i, {JR}.aget (v_l__scanline_x, v_l__j))
											jv := {JR}.aset (v_l__scanline_x, v_l__j, v_l__temp)
										end
										if jw5 then
											v_l__j := {JR}.inc (v_l__j, 'i', {INTEGER_64} 1)
										end
									end
								end
								if jw4 then
									v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
								end
							end
						end
						v_l__i := {INTEGER_64} 0
						from
							jw6 := True
						until
							not jw6
						loop
							if not ({JR}.lt (v_l__i, v_l__intersect_count)) then
								jw6 := False
							else
								if {JR}.ge ({JR}.op_add_i (v_l__i, {INTEGER_64} 1), v_l__intersect_count) then
									jst := 2
									jlab := 6
								end
								if jst = 0 then
									v_l__start_x := {JR}.aget (v_l__scanline_x, v_l__i)
									v_l__end_x := {JR}.aget (v_l__scanline_x, {JR}.op_add_i (v_l__i, {INTEGER_64} 1))
									if {JR}.lt (v_l__start_x, {INTEGER_64} 0) then
										v_l__start_x := {INTEGER_64} 0
									end
									if {JR}.ge (v_l__end_x, v_l__width) then
										v_l__end_x := {JR}.op_sub_i (v_l__width, {INTEGER_64} 1)
									end
									v_l__row_offset := {JR}.op_mul_i (v_l__scan_y, v_l__width)
									v_l__pixel_x := v_l__start_x
									from
										jw7 := True
									until
										not jw7
									loop
										if not ({JR}.le (v_l__pixel_x, v_l__end_x)) then
											jw7 := False
										else
											jv := {JR}.aset (v_l__buffer, {JR}.op_add_i (v_l__row_offset, v_l__pixel_x), v_l__color_r_g_b)
											if jw7 then
												v_l__pixel_x := {JR}.inc (v_l__pixel_x, 'i', {INTEGER_64} 1)
											end
										end
									end
								end
								if jst /= 0 then
									if jst = 3 and jlab = 6 then
										jst := 0
									elseif jst = 2 and jlab = 6 then
										jst := 0
										jw6 := False
									else
										jw6 := False
									end
								end
								if jw6 then
									v_l__i := {JR}.op_add_i (v_l__i, {INTEGER_64} 2)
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
							v_l__scan_y := {JR}.inc (v_l__scan_y, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__main_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__path_x: detachable ANY
			v_l__path_y: detachable ANY
			v_l__pixel_buffer: detachable ANY
			v_l__svg_path: detachable ANY
			jv: detachable ANY
		do
			v_l__args := a1
			v_l__width := {INTEGER_64} 100
			v_l__height := {INTEGER_64} 100
			v_l__path_x := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 200>>, {INTEGER_64} 0)
			v_l__path_y := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 200>>, {INTEGER_64} 0)
			v_l__pixel_buffer := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i (v_l__width, v_l__height)>>, {INTEGER_64} 0)
			v_l__svg_path := {STRING_32} "M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z"
			jv := {JR}.send ({E_JC_POLYGON_RASTERIZER}.s_jm__get_instance_0, {JSEL}.z_jm__get_pixel_buffer_6, {ARRAY [detachable ANY]} <<v_l__svg_path, v_l__path_x, v_l__path_y, v_l__pixel_buffer, v_l__width, v_l__height>>)
		ensure
			class
		end

end

