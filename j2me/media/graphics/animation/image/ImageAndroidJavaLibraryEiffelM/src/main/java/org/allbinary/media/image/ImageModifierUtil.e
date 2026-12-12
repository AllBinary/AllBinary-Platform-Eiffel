-- Generated Code Do Not Modify

--@class E_JC_IMAGE_MODIFIER_UTIL JcImageModifierUtil class
--@sel z_jinit___jc_image_modifier_util_0
--@sel z_jm__set_color_4
--@sel z_jm__change_color_4
--@sel z_jm__set_alpha_4
--@sel z_jm__get_image_array_1
--@sel z_jm__handle_image_3
--@sel z_jm__reset_0
--@fld q_f__paint
class
	E_JC_IMAGE_MODIFIER_UTIL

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
			create Result.make ({STRING_32} "JcImageModifierUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_MODIFIER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__paint, Void)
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
			when {JSEL}.z_jinit___jc_image_modifier_util_0, {JSEL}.z_jm__set_color_4, {JSEL}.z_jm__change_color_4, {JSEL}.z_jm__set_alpha_4, 
				{JSEL}.z_jm__get_image_array_1, {JSEL}.z_jm__handle_image_3, {JSEL}.z_jm__reset_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_modifier_util_0 then
				Result := i_jinit___jc_image_modifier_util_0 (this)
			when {JSEL}.z_jm__set_color_4 then
				Result := i_jm__set_color_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__change_color_4 then
				Result := i_jm__change_color_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_alpha_4 then
				Result := i_jm__set_alpha_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_image_array_1 then
				Result := i_jm__get_image_array_1 (this, a [0])
			when {JSEL}.z_jm__handle_image_3 then
				Result := i_jm__handle_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_IMAGE_MODIFIER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_MODIFIER_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_MODIFIER_UTIL}.i_jinit___jc_image_modifier_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_modifier_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__paint, {E_JC_PAINT}.s_jnew_1 ({E_JC_PAINT}.jss.item ({E_JC_PAINT}.x__a_n_t_i___a_l_i_a_s___f_l_a_g)))
		ensure
			class
		end

	s_jm__get_instance_or_create_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_IMAGE_MODIFIER_UTIL}.s_jnew_0
		ensure
			class
		end

	i_jm__set_color_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__unused_original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__basic_color := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paint), {JSEL}.z_jm__set_color_filter_1, {ARRAY [detachable ANY]} <<{E_JC_PORTER_DUFF_COLOR_FILTER}.s_jnew_2 ({JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_PORTER_DUFF}.jss.item ({E_JC_PORTER_DUFF}.x__mode), {JFLD}.q_f___s_r_c___i_n))>>)
		ensure
			class
		end

	i_jm__change_color_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__unused_original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__basic_color := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paint), {JSEL}.z_jm__set_color_filter_1, {ARRAY [detachable ANY]} <<{E_JC_PORTER_DUFF_COLOR_FILTER}.s_jnew_2 ({JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_PORTER_DUFF}.jss.item ({E_JC_PORTER_DUFF}.x__mode), {JFLD}.q_f___s_r_c___i_n))>>)
		ensure
			class
		end

	i_jm__set_alpha_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__alpha_int: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__alpha_int := a4
			if not {JR}.jeq (v_l__alpha_int, {JR}.send ({JR}.getf (this, {JFLD}.q_f__paint), {JSEL}.z_jm__get_alpha_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__paint), {JSEL}.z_jm__set_alpha_1, {ARRAY [detachable ANY]} <<v_l__alpha_int>>)
			end
		ensure
			class
		end

	i_jm__get_image_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__original_image_array: detachable ANY
		do
			v_l__original_image_array := a1
			Result := v_l__original_image_array
		ensure
			class
		end

	i_jm__handle_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__index: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__image_array := a1
			v_l__index := a2
			v_l__image := a3
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

