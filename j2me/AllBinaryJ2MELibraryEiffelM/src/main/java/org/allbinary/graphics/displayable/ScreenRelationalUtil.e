-- Generated Code Do Not Modify

--@class E_JC_SCREEN_RELATIONAL_UTIL JcScreenRelationalUtil class
--@sel z_jinit___jc_screen_relational_util_0
--@sel z_jm__get_scale_image_1
--@sel z_jm__get_scale_w_h_2
--@sel z_jm__get_scale_w_h_a_3
--@sel z_jm__get_scaled_height_2
--@sel z_jm__get_scaled_height_add_3
class
	E_JC_SCREEN_RELATIONAL_UTIL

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
			create Result.make ({STRING_32} "JcScreenRelationalUtil", {STRING_32} "org.allbinary.graphics.displayable", {STRING_32} "class", create {E_JC_SCREEN_RELATIONAL_UTIL})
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
			when {JSEL}.z_jinit___jc_screen_relational_util_0, {JSEL}.z_jm__get_scale_image_1, {JSEL}.z_jm__get_scale_w_h_2, {JSEL}.z_jm__get_scale_w_h_a_3, 
				{JSEL}.z_jm__get_scaled_height_2, {JSEL}.z_jm__get_scaled_height_add_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_screen_relational_util_0 then
				Result := i_jinit___jc_screen_relational_util_0 (this)
			when {JSEL}.z_jm__get_scale_image_1 then
				Result := i_jm__get_scale_image_1 (this, a [0])
			when {JSEL}.z_jm__get_scale_w_h_2 then
				Result := i_jm__get_scale_w_h_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_scale_w_h_a_3 then
				Result := i_jm__get_scale_w_h_a_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_scaled_height_2 then
				Result := i_jm__get_scaled_height_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_scaled_height_add_3 then
				Result := i_jm__get_scaled_height_add_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SCREEN_RELATIONAL_UTIL}.s_jnew_0)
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
			jv := {E_JC_SCREEN_RELATIONAL_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SCREEN_RELATIONAL_UTIL}.jdesc, False)
			jv := {E_JC_SCREEN_RELATIONAL_UTIL}.i_jinit___jc_screen_relational_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_screen_relational_util_0 (this: detachable ANY): detachable ANY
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

	i_jm__get_scale_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
		do
			v_l__image := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_scale_w_h_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_scale_w_h_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a_width: detachable ANY
			v_l__a_height: detachable ANY
		do
			v_l__a_width := a1
			v_l__a_height := a2
			Result := {JR}.send (this, {JSEL}.z_jm__get_scale_w_h_a_3, {ARRAY [detachable ANY]} <<v_l__a_width, v_l__a_height, {INTEGER_64} 20>>)
		ensure
			class
		end

	i_jm__get_scale_w_h_a_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__a_width: detachable ANY
			v_l__a_height: detachable ANY
			v_l__add: detachable ANY
			v_l__display_info_singleton: detachable ANY
			v_l__last: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__largest_size: detachable ANY
			v_l__scale: detachable ANY
		do
			v_l__a_width := a1
			v_l__a_height := a2
			v_l__add := a3
			v_l__display_info_singleton := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__last := {JR}.send (v_l__display_info_singleton, {JSEL}.z_jm__get_last_0, {ARRAY [detachable ANY]} <<>>)
			v_l__width := {JR}.conv ({JR}.aget (v_l__last, {JR}.getf (v_l__display_info_singleton, {JFLD}.q_f___w_i_d_t_h)), 'd')
			v_l__height := {JR}.conv ({JR}.aget (v_l__last, {JR}.getf (v_l__display_info_singleton, {JFLD}.q_f___h_e_i_g_h_t)), 'd')
			v_l__largest_size := v_l__width
			if {JR}.lt (v_l__largest_size, v_l__height) then
				v_l__largest_size := v_l__height
			end
			v_l__scale := {JR}.op_div_d (v_l__largest_size, {JR}.conv (v_l__a_width, 'd'))
			Result := v_l__scale
		ensure
			class
		end

	i_jm__get_scaled_height_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__a_width: detachable ANY
			v_l__a_height: detachable ANY
		do
			v_l__a_width := a1
			v_l__a_height := a2
			Result := {JR}.conv ({JR}.op_mul_d ({JR}.send (this, {JSEL}.z_jm__get_scale_w_h_2, {ARRAY [detachable ANY]} <<v_l__a_width, v_l__a_height>>), {JR}.conv (v_l__a_height, 'd')), 'i')
		ensure
			class
		end

	i_jm__get_scaled_height_add_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__a_width: detachable ANY
			v_l__a_height: detachable ANY
			v_l__add: detachable ANY
		do
			v_l__a_width := a1
			v_l__a_height := a2
			v_l__add := a3
			Result := {JR}.conv ({JR}.op_mul_d ({JR}.send (this, {JSEL}.z_jm__get_scale_w_h_a_3, {ARRAY [detachable ANY]} <<v_l__a_width, v_l__a_height, v_l__add>>), {JR}.conv (v_l__a_height, 'd')), 'i')
		ensure
			class
		end

end

