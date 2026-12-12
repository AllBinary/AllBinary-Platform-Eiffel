-- Generated Code Do Not Modify

--@class E_JC_NO_IMAGE_COMPARATOR_CONSTRAINTS JcNoImageComparatorConstraints class
--@sel z_jinit___jc_no_image_comparator_constraints_0
--@sel z_jm__is_color_allowed_3
--@sel z_jm__is_image_valid_1
class
	E_JC_NO_IMAGE_COMPARATOR_CONSTRAINTS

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
			create Result.make ({STRING_32} "JcNoImageComparatorConstraints", {STRING_32} "org.allbinary.input.automation.module.generic.constraints", {STRING_32} "class", create {E_JC_NO_IMAGE_COMPARATOR_CONSTRAINTS})
			Result.set_super ({E_JC_IMAGE_COMPARATOR_CONSTRAINTS}.jdesc)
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
			when {JSEL}.z_jinit___jc_no_image_comparator_constraints_0, {JSEL}.z_jm__is_color_allowed_3, {JSEL}.z_jm__is_image_valid_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_image_comparator_constraints_0 then
				Result := i_jinit___jc_no_image_comparator_constraints_0 (this)
			when {JSEL}.z_jm__is_color_allowed_3 then
				Result := i_jm__is_color_allowed_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_image_valid_1 then
				Result := i_jm__is_image_valid_1 (this, a [0])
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
				jv := {E_JC_IMAGE_COMPARATOR_CONSTRAINTS}.s_jclinit_0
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
			jv := {E_JC_NO_IMAGE_COMPARATOR_CONSTRAINTS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_IMAGE_COMPARATOR_CONSTRAINTS}.jdesc, False)
			jv := {E_JC_NO_IMAGE_COMPARATOR_CONSTRAINTS}.i_jinit___jc_no_image_comparator_constraints_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_image_comparator_constraints_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_IMAGE_COMPARATOR_CONSTRAINTS}.i_jinit___jc_image_comparator_constraints_1 (this, {INTEGER_64} 1)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_non_matching_pixel_deltas_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)>>)
		ensure
			class
		end

	i_jm__is_color_allowed_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			v_l__point: detachable ANY
			v_l__color: detachable ANY
			jst: INTEGER
		do
			v_l__frame := a1
			v_l__point := a2
			v_l__color := a3
			if ((not {JR}.jeq (v_l__point, Void) and then not ({JR}.inst (v_l__point, {STRING_32} "JcGPoint"))) or else (not {JR}.jeq (v_l__color, Void) and then not ({JR}.inst (v_l__color, {STRING_32} "JcColor")))) then
				Result := {JR}.supsend (this, {E_JC_IMAGE_COMPARATOR_CONSTRAINTS}.jdesc, {JSEL}.z_jm__is_color_allowed_3, {ARRAY [detachable ANY]} <<v_l__frame, v_l__point, v_l__color>>)
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__is_image_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
		do
			v_l__buffered_image := a1
			Result := True
		ensure
			class
		end

end

