-- Generated Code Do Not Modify

--@class E_JC_PIXEL_DELTA JcPixelDelta class
--@sel z_jinit___jc_pixel_delta_2
--@sel z_jm__get_key_0
--@sel z_jm__get_point_0
--@sel z_jm__set_point_1
--@sel z_jm__get_color_delta_0
--@sel z_jm__set_color_delta_1
--@sel z_jm__to_string_0
--@fld q_f__point
--@fld q_f__color_delta
--@fld q_f__key
class
	E_JC_PIXEL_DELTA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPixelDelta", {STRING_32} "org.allbinary.media.image.comparison.pixel", {STRING_32} "class", create {E_JC_PIXEL_DELTA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCacheableInterface")
			Result.add_slot ({JFLD}.q_f__point, Void)
			Result.add_slot ({JFLD}.q_f__color_delta, Void)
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
			when {JSEL}.z_jinit___jc_pixel_delta_2, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__get_point_0, {JSEL}.z_jm__set_point_1, 
				{JSEL}.z_jm__get_color_delta_0, {JSEL}.z_jm__set_color_delta_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pixel_delta_2 then
				Result := i_jinit___jc_pixel_delta_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__get_point_0 then
				Result := i_jm__get_point_0 (this)
			when {JSEL}.z_jm__set_point_1 then
				Result := i_jm__set_point_1 (this, a [0])
			when {JSEL}.z_jm__get_color_delta_0 then
				Result := i_jm__get_color_delta_0 (this)
			when {JSEL}.z_jm__set_color_delta_1 then
				Result := i_jm__set_color_delta_1 (this, a [0])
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
			v_l__point: detachable ANY
			v_l__color_delta: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__point := a1
			v_l__color_delta := a2
			jv := s_jclinit_0
			t1 := v_l__point
			t2 := v_l__color_delta
			jv := {E_JC_PIXEL_DELTA}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PIXEL_DELTA}.jdesc, False)
			jv := {E_JC_PIXEL_DELTA}.i_jinit___jc_pixel_delta_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_pixel_delta_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			v_l__color_delta: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			v_l__color_delta := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_point_1, {ARRAY [detachable ANY]} <<v_l__point>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_color_delta_1, {ARRAY [detachable ANY]} <<v_l__color_delta>>)
			jv := {JR}.setf (this, {JFLD}.q_f__key, {E_JC_PIXEL_DELTA}.s_jm__get_key_2 ({JR}.send (this, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_color_delta_0, {ARRAY [detachable ANY]} <<>>)))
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
			v_l__point: detachable ANY
			v_l__color_delta: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			v_l__color_delta := a2
			jv := s_jclinit_0
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<v_l__point>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__color_delta, {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_point_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__point)
		ensure
			class
		end

	i_jm__set_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			jv := {JR}.setf (this, {JFLD}.q_f__point, v_l__point)
		ensure
			class
		end

	i_jm__get_color_delta_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_delta)
		ensure
			class
		end

	i_jm__set_color_delta_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_delta: detachable ANY
			jv: detachable ANY
		do
			v_l__color_delta := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color_delta, v_l__color_delta)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "PixelDelta: Point: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__point), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__color_delta), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

