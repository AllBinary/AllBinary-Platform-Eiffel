-- Generated Code Do Not Modify

--@class E_JC_STRING_LOCATION_PAINTABLE JcStringLocationPaintable class
--@sel z_jinit___jc_string_location_paintable_1
--@sel z_jm__paint_x_y_3
--@fld q_f__value
class
	E_JC_STRING_LOCATION_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStringLocationPaintable", {STRING_32} "org.allbinary.graphics.paint", {STRING_32} "class", create {E_JC_STRING_LOCATION_PAINTABLE})
			Result.set_super ({E_JC_LOCATION_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__value, Void)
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
			when {JSEL}.z_jinit___jc_string_location_paintable_1, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_string_location_paintable_1 then
				Result := i_jinit___jc_string_location_paintable_1 (this, a [0])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_LOCATION_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__value := a1
			jv := s_jclinit_0
			t1 := v_l__value
			jv := {E_JC_STRING_LOCATION_PAINTABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STRING_LOCATION_PAINTABLE}.jdesc, False)
			jv := {E_JC_STRING_LOCATION_PAINTABLE}.i_jinit___jc_string_location_paintable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_string_location_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {E_JC_LOCATION_PAINTABLE}.i_jinit___jc_location_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__value, v_l__value)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_LOCATION_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__value), v_l__x, v_l__y, {INTEGER_64} 0>>)
			end
		ensure
			class
		end

end

