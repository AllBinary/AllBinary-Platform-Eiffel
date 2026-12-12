-- Generated Code Do Not Modify

--@class E_JC_GRAPHICS_ANALYSIS_UTIL JcGraphicsAnalysisUtil class
--@sel z_jinit___jc_graphics_analysis_util_0
class
	E_JC_GRAPHICS_ANALYSIS_UTIL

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
			create Result.make ({STRING_32} "JcGraphicsAnalysisUtil", {STRING_32} "org.allbinary.input.automation.module.game", {STRING_32} "class", create {E_JC_GRAPHICS_ANALYSIS_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__m_a_x)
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

	x__m_a_x: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_graphics_analysis_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_graphics_analysis_util_0 then
				Result := i_jinit___jc_graphics_analysis_util_0 (this)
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
				jv := {JR}.sput (jsv, x__m_a_x, {INTEGER_64} 122)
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
			jv := {E_JC_GRAPHICS_ANALYSIS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GRAPHICS_ANALYSIS_UTIL}.jdesc, False)
			jv := {E_JC_GRAPHICS_ANALYSIS_UTIL}.i_jinit___jc_graphics_analysis_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_graphics_analysis_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_nominator_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__min__x: detachable ANY
			v_l__max__x: detachable ANY
			v_l__y: detachable ANY
			v_l__index: detachable ANY
			v_l__color_integer: detachable ANY
			v_l__automatic_cache_interface: detachable ANY
			v_l__color_cacheable: detachable ANY
			v_l__color: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__buffered_image := a1
			v_l__min__x := a2
			v_l__max__x := a3
			v_l__y := a4
			jv := s_jclinit_0
			v_l__index := {JR}.send (v_l__max__x, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.gt (v_l__index, {JR}.send (v_l__min__x, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__color_integer := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_r_g_b_2, {ARRAY [detachable ANY]} <<v_l__index, {JR}.send (v_l__y, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__automatic_cache_interface := {E_JC_COLOR_CACHE_FACTORY}.s_jm__get_instance_0
					v_l__color_cacheable := {JR}.send (v_l__automatic_cache_interface, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__color_integer>>)
					v_l__color := {JR}.send (v_l__color_cacheable, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)
					if (({JR}.lt ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__m_a_x)) and then {JR}.lt ({JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__m_a_x))) and then {JR}.lt ({JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__m_a_x))) then
					else
						Result := {JR}.conv ({JR}.op_sub_i (v_l__index, {JR}.send (v_l__min__x, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), 'd')
						jst := 1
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
						v_l__index := {JR}.op_sub_i (v_l__index, {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := {REAL_64} 0.0
			end
		ensure
			class
		end

end

