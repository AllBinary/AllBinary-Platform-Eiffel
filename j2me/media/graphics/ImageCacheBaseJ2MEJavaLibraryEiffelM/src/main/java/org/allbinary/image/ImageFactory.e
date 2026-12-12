-- Generated Code Do Not Modify

--@class E_JC_IMAGE_FACTORY JcImageFactory class
--@sel z_jinit___jc_image_factory_0
--@sel z_jm__create_image_url_1
--@sel z_jm__create_image_3
--@sel z_jm__create_image_from_input_stream_2
--@sel z_jm__create_image_from_input_stream_1
class
	E_JC_IMAGE_FACTORY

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
			create Result.make ({STRING_32} "JcImageFactory", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_IMAGE_FACTORY})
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
			when {JSEL}.z_jinit___jc_image_factory_0, {JSEL}.z_jm__create_image_url_1, {JSEL}.z_jm__create_image_3, {JSEL}.z_jm__create_image_from_input_stream_2, 
				{JSEL}.z_jm__create_image_from_input_stream_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_factory_0 then
				Result := i_jinit___jc_image_factory_0 (this)
			when {JSEL}.z_jm__create_image_url_1 then
				Result := i_jm__create_image_url_1 (this, a [0])
			when {JSEL}.z_jm__create_image_3 then
				Result := i_jm__create_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_image_from_input_stream_2 then
				Result := i_jm__create_image_from_input_stream_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_image_from_input_stream_1 then
				Result := i_jm__create_image_from_input_stream_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_IMAGE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_FACTORY}.jdesc, False)
			jv := {E_JC_IMAGE_FACTORY}.i_jinit___jc_image_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_factory_0 (this: detachable ANY): detachable ANY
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

	i_jm__create_image_url_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__url: detachable ANY
		do
			v_l__url := a1
			Result := {E_JC_IMAGE}.s_jm__create_image_1 (v_l__url)
		ensure
			class
		end

	i_jm__create_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__caller: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__caller := a1
			v_l__width := a2
			v_l__height := a3
			Result := {JR}.send ({E_JC_M_I_D_P_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_w_h_2, {ARRAY [detachable ANY]} <<v_l__width, v_l__height>>)
		ensure
			class
		end

	i_jm__create_image_from_input_stream_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__input_stream: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__key := a1
			v_l__input_stream := a2
			v_l__image := {JR}.send ({E_JC_M_I_D_P_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_from_input_stream_1, {ARRAY [detachable ANY]} <<v_l__input_stream>>)
			Result := v_l__image
		ensure
			class
		end

	i_jm__create_image_from_input_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
		do
			v_l__input_stream := a1
			Result := {JR}.send ({E_JC_M_I_D_P_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_image_from_input_stream_1, {ARRAY [detachable ANY]} <<v_l__input_stream>>)
		ensure
			class
		end

end

