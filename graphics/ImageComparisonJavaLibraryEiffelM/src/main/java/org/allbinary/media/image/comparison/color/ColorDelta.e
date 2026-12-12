-- Generated Code Do Not Modify

--@class E_JC_COLOR_DELTA JcColorDelta class
--@sel z_jinit___jc_color_delta_2
--@sel z_jm__get_key_0
--@sel z_jm__get_rgb1_0
--@sel z_jm__set_rgb1_1
--@sel z_jm__get_rgb2_0
--@sel z_jm__set_rgb2_1
--@sel z_jm__to_string_0
--@fld q_f__rgb1
--@fld q_f__rgb2
--@fld q_f__key
class
	E_JC_COLOR_DELTA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcColorDelta", {STRING_32} "org.allbinary.media.image.comparison.color", {STRING_32} "class", create {E_JC_COLOR_DELTA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCacheableInterface")
			Result.add_slot ({JFLD}.q_f__rgb1, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__rgb2, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__key, Void)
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
			when {JSEL}.z_jinit___jc_color_delta_2, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__get_rgb1_0, {JSEL}.z_jm__set_rgb1_1, 
				{JSEL}.z_jm__get_rgb2_0, {JSEL}.z_jm__set_rgb2_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_delta_2 then
				Result := i_jinit___jc_color_delta_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__get_rgb1_0 then
				Result := i_jm__get_rgb1_0 (this)
			when {JSEL}.z_jm__set_rgb1_1 then
				Result := i_jm__set_rgb1_1 (this, a [0])
			when {JSEL}.z_jm__get_rgb2_0 then
				Result := i_jm__get_rgb2_0 (this)
			when {JSEL}.z_jm__set_rgb2_1 then
				Result := i_jm__set_rgb2_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__rgb1: detachable ANY
			v_l__rgb2: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__rgb1 := a1
			v_l__rgb2 := a2
			jv := s_jclinit_0
			t1 := v_l__rgb1
			t2 := v_l__rgb2
			jv := {E_JC_COLOR_DELTA}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_COLOR_DELTA}.jdesc, False)
			jv := {E_JC_COLOR_DELTA}.i_jinit___jc_color_delta_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_color_delta_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__rgb1: detachable ANY
			v_l__rgb2: detachable ANY
			jv: detachable ANY
		do
			v_l__rgb1 := a1
			v_l__rgb2 := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_rgb1_1, {ARRAY [detachable ANY]} <<v_l__rgb1>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_rgb2_1, {ARRAY [detachable ANY]} <<v_l__rgb2>>)
			jv := {JR}.setf (this, {JFLD}.q_f__key, {E_JC_COLOR_DELTA}.s_jm__get_key_2 (v_l__rgb1, v_l__rgb2))
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__key)
		ensure
			class
		end

	s_jm__get_key_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__rgb1: detachable ANY
			v_l__rgb2: detachable ANY
			jv: detachable ANY
		do
			v_l__rgb1 := a1
			v_l__rgb2 := a2
			jv := s_jclinit_0
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.str (v_l__rgb1)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.str (v_l__rgb2)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_rgb1_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rgb1)
		ensure
			class
		end

	i_jm__set_rgb1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rgb1: detachable ANY
			jv: detachable ANY
		do
			v_l__rgb1 := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rgb1, v_l__rgb1)
		ensure
			class
		end

	i_jm__get_rgb2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rgb2)
		ensure
			class
		end

	i_jm__set_rgb2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rgb2: detachable ANY
			jv: detachable ANY
		do
			v_l__rgb2 := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rgb2, v_l__rgb2)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ColorDelta: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " RGB1: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_rgb1_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " RGB2: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_rgb2_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

