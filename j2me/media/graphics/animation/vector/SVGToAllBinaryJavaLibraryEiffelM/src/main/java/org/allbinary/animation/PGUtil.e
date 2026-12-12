-- Generated Code Do Not Modify

--@class E_JC_P_G_UTIL JcPGUtil class
--@sel z_jinit___jc_p_g_util_0
--@sel z_jm__flatten_cubic_bezier_12
class
	E_JC_P_G_UTIL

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
			create Result.make ({STRING_32} "JcPGUtil", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_P_G_UTIL})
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
			when {JSEL}.z_jinit___jc_p_g_util_0, {JSEL}.z_jm__flatten_cubic_bezier_12 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_p_g_util_0 then
				Result := i_jinit___jc_p_g_util_0 (this)
			when {JSEL}.z_jm__flatten_cubic_bezier_12 then
				Result := i_jm__flatten_cubic_bezier_12 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9], a [10], a [11])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_P_G_UTIL}.s_jnew_0)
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
			jv := {E_JC_P_G_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_P_G_UTIL}.jdesc, False)
			jv := {E_JC_P_G_UTIL}.i_jinit___jc_p_g_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_p_g_util_0 (this: detachable ANY): detachable ANY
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

	i_jm__flatten_cubic_bezier_12 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12: detachable ANY): detachable ANY
		local
			v_l__x0: detachable ANY
			v_l__y0: detachable ANY
			v_l__x1: detachable ANY
			v_l__y1: detachable ANY
			v_l__x2: detachable ANY
			v_l__y2: detachable ANY
			v_l__x3: detachable ANY
			v_l__y3: detachable ANY
			v_l__out_x: detachable ANY
			v_l__out_y: detachable ANY
			v_l__count: detachable ANY
			v_l__max_points: detachable ANY
			v_l__fixed_point: detachable ANY
			v_l__steps: detachable ANY
			v_l__i: detachable ANY
			v_l__t: detachable ANY
			v_l__mt: detachable ANY
			v_l__mt3: detachable ANY
			v_l__mt2t3: detachable ANY
			v_l__mtt23: detachable ANY
			v_l__t3: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__x0 := a1
			v_l__y0 := a2
			v_l__x1 := a3
			v_l__y1 := a4
			v_l__x2 := a5
			v_l__y2 := a6
			v_l__x3 := a7
			v_l__y3 := a8
			v_l__out_x := a9
			v_l__out_y := a10
			v_l__count := a11
			v_l__max_points := a12
			v_l__fixed_point := {E_JC_FIXED_POINT}.s_jm__get_instance_0
			v_l__steps := {INTEGER_64} 10
			v_l__i := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.le (v_l__i, v_l__steps)) then
					jw1 := False
				else
					v_l__t := {JR}.send (v_l__fixed_point, {JSEL}.z_jm__div_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__fixed_point, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__i, 'd')>>), {JR}.send (v_l__fixed_point, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<v_l__steps>>)>>)
					v_l__mt := {JR}.op_sub_i ({JR}.getf (v_l__fixed_point, {JFLD}.q_f___o_n_e), v_l__t)
					v_l__mt3 := {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__mt, v_l__mt>>), v_l__mt>>)
					v_l__mt2t3 := {JR}.op_mul_i ({INTEGER_64} 3, {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__mt, v_l__mt>>), v_l__t>>))
					v_l__mtt23 := {JR}.op_mul_i ({INTEGER_64} 3, {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__mt, v_l__t>>), v_l__t>>))
					v_l__t3 := {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__t, v_l__t>>), v_l__t>>)
					v_l__x := {JR}.op_add_i ({JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__mt3, v_l__x0>>), {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__mt2t3, v_l__x1>>)), {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__mtt23, v_l__x2>>)), {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__t3, v_l__x3>>))
					v_l__y := {JR}.op_add_i ({JR}.op_add_i ({JR}.op_add_i ({JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__mt3, v_l__y0>>), {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__mt2t3, v_l__y1>>)), {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__mtt23, v_l__y2>>)), {JR}.send (v_l__fixed_point, {JSEL}.z_jm__mul_2, {ARRAY [detachable ANY]} <<v_l__t3, v_l__y3>>))
					if {JR}.lt ({JR}.aget (v_l__count, {INTEGER_64} 0), v_l__max_points) then
						jv := {JR}.aset (v_l__out_x, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__x)
						jv := {JR}.aset (v_l__out_y, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__y)
						t1 := {JR}.ainc (v_l__count, {INTEGER_64} 0, 'i', {INTEGER_64} 1, False)
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

