-- Generated Code Do Not Modify

--@class E_JC_COLOR_UTIL JcColorUtil class
--@sel z_jinit___jc_color_util_0
--@sel z_jm__is_greyish_or_white_like_1
--@sel z_jm__is_dark_1
class
	E_JC_COLOR_UTIL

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
			create Result.make ({STRING_32} "JcColorUtil", {STRING_32} "org.allbinary.graphics.color", {STRING_32} "class", create {E_JC_COLOR_UTIL})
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
			when {JSEL}.z_jinit___jc_color_util_0, {JSEL}.z_jm__is_greyish_or_white_like_1, {JSEL}.z_jm__is_dark_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_util_0 then
				Result := i_jinit___jc_color_util_0 (this)
			when {JSEL}.z_jm__is_greyish_or_white_like_1 then
				Result := i_jm__is_greyish_or_white_like_1 (this, a [0])
			when {JSEL}.z_jm__is_dark_1 then
				Result := i_jm__is_dark_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COLOR_UTIL}.s_jnew_0)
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
			jv := {E_JC_COLOR_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLOR_UTIL}.jdesc, False)
			jv := {E_JC_COLOR_UTIL}.i_jinit___jc_color_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_color_util_0 (this: detachable ANY): detachable ANY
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

	i_jm__is_greyish_or_white_like_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
			jst: INTEGER
		do
			v_l__color := a1
			if (({JR}.gt ({JR}.rt_math__abs_1 ({JR}.op_sub_i ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>))), {INTEGER_64} 20) or else {JR}.gt ({JR}.rt_math__abs_1 ({JR}.op_sub_i ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>))), {INTEGER_64} 20)) or else {JR}.gt ({JR}.rt_math__abs_1 ({JR}.op_sub_i ({JR}.send (v_l__color, {JSEL}.z_jm__get_green_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__color, {JSEL}.z_jm__get_blue_0, {ARRAY [detachable ANY]} <<>>))), {INTEGER_64} 20)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__is_dark_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
			jst: INTEGER
		do
			v_l__color := a1
			if (({JR}.lt ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 119) and then {JR}.lt ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 119)) and then {JR}.lt ({JR}.send (v_l__color, {JSEL}.z_jm__get_red_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 119)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

