-- Generated Code Do Not Modify

--@class E_JC_RECTANGLE_COLLISION_UTIL JcRectangleCollisionUtil class
--@sel z_jinit___jc_rectangle_collision_util_0
--@sel z_jm__is_collision_8
--@sel z_jm__is_inside_6
class
	E_JC_RECTANGLE_COLLISION_UTIL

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
			create Result.make ({STRING_32} "JcRectangleCollisionUtil", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_RECTANGLE_COLLISION_UTIL})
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
			when {JSEL}.z_jinit___jc_rectangle_collision_util_0, {JSEL}.z_jm__is_collision_8, {JSEL}.z_jm__is_inside_6 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_rectangle_collision_util_0 then
				Result := i_jinit___jc_rectangle_collision_util_0 (this)
			when {JSEL}.z_jm__is_collision_8 then
				Result := i_jm__is_collision_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__is_inside_6 then
				Result := i_jm__is_inside_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_RECTANGLE_COLLISION_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_RECTANGLE_COLLISION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RECTANGLE_COLLISION_UTIL}.jdesc, False)
			jv := {E_JC_RECTANGLE_COLLISION_UTIL}.i_jinit___jc_rectangle_collision_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_rectangle_collision_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__is_collision_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__rect_x1: detachable ANY
			v_l__rect_y1: detachable ANY
			v_l__rect_x2: detachable ANY
			v_l__rect_y2: detachable ANY
			v_l__rect2_x1: detachable ANY
			v_l__rect2_y1: detachable ANY
			v_l__rect2_x2: detachable ANY
			v_l__rect2_y2: detachable ANY
		do
			v_l__rect_x1 := a1
			v_l__rect_y1 := a2
			v_l__rect_x2 := a3
			v_l__rect_y2 := a4
			v_l__rect2_x1 := a5
			v_l__rect2_y1 := a6
			v_l__rect2_x2 := a7
			v_l__rect2_y2 := a8
			if ((({JR}.ge (v_l__rect2_x1, v_l__rect_x2) or else {JR}.ge (v_l__rect2_y1, v_l__rect_y2)) or else {JR}.le (v_l__rect2_x2, v_l__rect_x1)) or else {JR}.le (v_l__rect2_y2, v_l__rect_y1)) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__is_inside_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__rect_x1: detachable ANY
			v_l__rect_y1: detachable ANY
			v_l__rect_x2: detachable ANY
			v_l__rect_y2: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__rect_x1 := a1
			v_l__rect_y1 := a2
			v_l__rect_x2 := a3
			v_l__rect_y2 := a4
			v_l__x := a5
			v_l__y := a6
			if ((({JR}.ge (v_l__x, v_l__rect_x2) or else {JR}.ge (v_l__y, v_l__rect_y2)) or else {JR}.le (v_l__x, v_l__rect_x1)) or else {JR}.le (v_l__y, v_l__rect_y1)) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

end

