-- Generated Code Do Not Modify

--@class E_JC_COLOR_FILL_BASE_PAINTABLE JcColorFillBasePaintable class
--@sel z_jinit___jc_color_fill_base_paintable_1
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__get_basic_color_p_0
--@sel z_jm__get_color_0
--@sel z_jm__set_color_1
--@sel z_jm__paint_1
--@fld q_f__basic_color
--@fld q_f__color_p
class
	E_JC_COLOR_FILL_BASE_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcColorFillBasePaintable", {STRING_32} "org.allbinary.game.paint", {STRING_32} "class", create {E_JC_COLOR_FILL_BASE_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcColorCompositeInterface")
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__color_p, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_color_fill_base_paintable_1, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__get_basic_color_p_0, {JSEL}.z_jm__get_color_0, 
				{JSEL}.z_jm__set_color_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_fill_base_paintable_1 then
				Result := i_jinit___jc_color_fill_base_paintable_1 (this, a [0])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_color_p_0 then
				Result := i_jm__get_basic_color_p_0 (this)
			when {JSEL}.z_jm__get_color_0 then
				Result := i_jm__get_color_0 (this)
			when {JSEL}.z_jm__set_color_1 then
				Result := i_jm__set_color_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__basic_color := a1
			jv := s_jclinit_0
			t1 := v_l__basic_color
			jv := {E_JC_COLOR_FILL_BASE_PAINTABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLOR_FILL_BASE_PAINTABLE}.jdesc, False)
			jv := {E_JC_COLOR_FILL_BASE_PAINTABLE}.i_jinit___jc_color_fill_base_paintable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_color_fill_base_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e))
			jv := {JR}.send (this, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__basic_color := a1
			if (not {JR}.jeq (v_l__basic_color, Void) and then not ({JR}.inst (v_l__basic_color, {STRING_32} "JcBasicColor"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f__basic_color, v_l__basic_color)
				jv := {JR}.send (this, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__get_basic_color_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_color)
		ensure
			class
		end

	i_jm__get_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_p)
		ensure
			class
		end

	i_jm__set_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
			jv: detachable ANY
		do
			v_l__color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color_p, v_l__color)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

end

