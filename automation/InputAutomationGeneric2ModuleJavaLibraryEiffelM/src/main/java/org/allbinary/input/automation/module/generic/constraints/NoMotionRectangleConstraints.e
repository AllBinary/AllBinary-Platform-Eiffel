-- Generated Code Do Not Modify

--@class E_JC_NO_MOTION_RECTANGLE_CONSTRAINTS JcNoMotionRectangleConstraints class
--@sel z_jinit___jc_no_motion_rectangle_constraints_0
--@sel z_jm__is_valid_3
class
	E_JC_NO_MOTION_RECTANGLE_CONSTRAINTS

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
			create Result.make ({STRING_32} "JcNoMotionRectangleConstraints", {STRING_32} "org.allbinary.input.automation.module.generic.constraints", {STRING_32} "class", create {E_JC_NO_MOTION_RECTANGLE_CONSTRAINTS})
			Result.set_super ({E_JC_MOTION_RECTANGLE_CONSTRAINTS}.jdesc)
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
			when {JSEL}.z_jinit___jc_no_motion_rectangle_constraints_0, {JSEL}.z_jm__is_valid_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_motion_rectangle_constraints_0 then
				Result := i_jinit___jc_no_motion_rectangle_constraints_0 (this)
			when {JSEL}.z_jm__is_valid_3 then
				Result := i_jm__is_valid_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_MOTION_RECTANGLE_CONSTRAINTS}.s_jclinit_0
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
			jv := {E_JC_NO_MOTION_RECTANGLE_CONSTRAINTS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_MOTION_RECTANGLE_CONSTRAINTS}.jdesc, False)
			jv := {E_JC_NO_MOTION_RECTANGLE_CONSTRAINTS}.i_jinit___jc_no_motion_rectangle_constraints_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_motion_rectangle_constraints_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_MOTION_RECTANGLE_CONSTRAINTS}.i_jinit___jc_motion_rectangle_constraints_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_min_dimension_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_min_area_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_dimension_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e))>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_motion_rectangles_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)>>)
		ensure
			class
		end

	i_jm__is_valid_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__rectangle: detachable ANY
			jst: INTEGER
		do
			v_l__frame := a1
			v_l__buffered_image := a2
			v_l__rectangle := a3
			if ((not {JR}.jeq (v_l__frame, Void) and then not ({JR}.inst (v_l__frame, {STRING_32} "JcLong"))) or else (not {JR}.jeq (v_l__rectangle, Void) and then not ({JR}.inst (v_l__rectangle, {STRING_32} "JcRectangle")))) then
				Result := {JR}.supsend (this, {E_JC_MOTION_RECTANGLE_CONSTRAINTS}.jdesc, {JSEL}.z_jm__is_valid_3, {ARRAY [detachable ANY]} <<v_l__frame, v_l__buffered_image, v_l__rectangle>>)
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

end

