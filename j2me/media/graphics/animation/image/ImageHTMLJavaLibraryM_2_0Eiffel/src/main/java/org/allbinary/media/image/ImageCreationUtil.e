-- Generated Code Do Not Modify

--@class E_JC_IMAGE_CREATION_UTIL JcImageCreationUtil class
--@sel z_jinit___jc_image_creation_util_0
--@sel z_jm__create_image_w_h_2
--@sel z_jm__create_image_4
class
	E_JC_IMAGE_CREATION_UTIL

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
			create Result.make ({STRING_32} "JcImageCreationUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_CREATION_UTIL})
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
			when {JSEL}.z_jinit___jc_image_creation_util_0, {JSEL}.z_jm__create_image_w_h_2, {JSEL}.z_jm__create_image_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_creation_util_0 then
				Result := i_jinit___jc_image_creation_util_0 (this)
			when {JSEL}.z_jm__create_image_w_h_2 then
				Result := i_jm__create_image_w_h_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_image_4 then
				Result := i_jm__create_image_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_CREATION_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_IMAGE_CREATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_CREATION_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_CREATION_UTIL}.i_jinit___jc_image_creation_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_creation_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__create_image_w_h_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__image := {JR}.send ({E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__width, v_l__height>>)
			Result := v_l__image
		ensure
			class
		end

	i_jm__create_image_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__max_scale_x: detachable ANY
			v_l__max_scale_y: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__max_scale_x := a3
			v_l__max_scale_y := a4
			v_l__image := {JR}.send ({E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__width, 'd'), v_l__max_scale_x), 'i'), {INTEGER_64} 1), {JR}.op_add_i ({JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__height, 'd'), v_l__max_scale_y), 'i'), {INTEGER_64} 1)>>)
			Result := v_l__image
		ensure
			class
		end

end

