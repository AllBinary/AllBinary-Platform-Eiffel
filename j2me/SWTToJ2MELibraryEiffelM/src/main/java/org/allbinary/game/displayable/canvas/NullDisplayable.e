-- Generated Code Do Not Modify

--@class E_JC_NULL_DISPLAYABLE JcNullDisplayable class
--@sel z_jinit___jc_null_displayable_0
--@sel z_jm__paint_1
--@fld q_f__base_game_statistics
class
	E_JC_NULL_DISPLAYABLE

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
			create Result.make ({STRING_32} "JcNullDisplayable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_NULL_DISPLAYABLE})
			Result.set_super ({E_JC_CANVAS}.jdesc)
			Result.add_slot ({JFLD}.q_f__base_game_statistics, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_displayable_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_displayable_0 then
				Result := i_jinit___jc_null_displayable_0 (this)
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
				jv := {E_JC_CANVAS}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_NULL_DISPLAYABLE}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_NULL_DISPLAYABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_DISPLAYABLE}.jdesc, False)
			jv := {E_JC_NULL_DISPLAYABLE}.i_jinit___jc_null_displayable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_displayable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_CANVAS}.i_jinit___jc_canvas_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__base_game_statistics, {E_JC_GAME_STATISTICS_FACTORY}.s_jm__get_instance_0)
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
				Result := {JR}.supsend (this, {E_JC_CANVAS}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__base_game_statistics), {JSEL}.z_jm__next_refresh_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

