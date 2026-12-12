-- Generated Code Do Not Modify

--@class E_JC_S_W_T_BLACK_PAINTABLE JcSWTBlackPaintable class
--@sel z_jinit___jc_s_w_t_black_paintable_0
--@sel z_jm__paint_1
--@fld q_f__basic_set_color_util
--@fld q_f___b_l_a_c_k
class
	E_JC_S_W_T_BLACK_PAINTABLE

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
			create Result.make ({STRING_32} "JcSWTBlackPaintable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_S_W_T_BLACK_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_set_color_util, Void)
			Result.add_slot ({JFLD}.q_f___b_l_a_c_k, Void)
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
			when {JSEL}.z_jinit___jc_s_w_t_black_paintable_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_s_w_t_black_paintable_0 then
				Result := i_jinit___jc_s_w_t_black_paintable_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_S_W_T_BLACK_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_S_W_T_BLACK_PAINTABLE}.jdesc, False)
			jv := {E_JC_S_W_T_BLACK_PAINTABLE}.i_jinit___jc_s_w_t_black_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_s_w_t_black_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_set_color_util, {E_JC_BASIC_COLOR_SET_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_a_c_k, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f___b_l_a_c_k)>>)
			end
		ensure
			class
		end

end

