-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_BITMAP_FACTORY JcOpenGLBitmapFactory class
--@sel z_jinit___jc_open_g_l_bitmap_factory_0
--@sel z_jm__create_bitmap_3
--@sel z_jm__decode_stream_1
--@sel z_jm__create_bitmap_1
--@fld q_f___a_r_g_b__8888
class
	E_JC_OPEN_G_L_BITMAP_FACTORY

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
			create Result.make ({STRING_32} "JcOpenGLBitmapFactory", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_OPEN_G_L_BITMAP_FACTORY})
			Result.set_super ({E_JC_PLATFORM_BITMAP_BASE_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f___a_r_g_b__8888, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_bitmap_factory_0, {JSEL}.z_jm__create_bitmap_3, {JSEL}.z_jm__decode_stream_1, {JSEL}.z_jm__create_bitmap_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_bitmap_factory_0 then
				Result := i_jinit___jc_open_g_l_bitmap_factory_0 (this)
			when {JSEL}.z_jm__create_bitmap_3 then
				Result := i_jm__create_bitmap_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__decode_stream_1 then
				Result := i_jm__decode_stream_1 (this, a [0])
			when {JSEL}.z_jm__create_bitmap_1 then
				Result := i_jm__create_bitmap_1 (this, a [0])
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
				jv := {E_JC_PLATFORM_BITMAP_BASE_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_BITMAP_FACTORY}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_BITMAP_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_BITMAP_FACTORY}.jdesc, False)
			jv := {E_JC_OPEN_G_L_BITMAP_FACTORY}.i_jinit___jc_open_g_l_bitmap_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_bitmap_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PLATFORM_BITMAP_BASE_FACTORY}.i_jinit___jc_platform_bitmap_base_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___a_r_g_b__8888, {E_JC_OPEN_G_L_BITMAP_CONFIG}.s_jnew_1 ({JR}.getf ({E_JC_BITMAP}.jss.item ({E_JC_BITMAP}.x__config), {JFLD}.q_f___a_r_g_b__8888)))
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

	i_jm__create_bitmap_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__config: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__config := a3
			Result := {E_JC_OPEN_G_L_BITMAP}.s_jnew_1 ({E_JC_BITMAP}.s_jm__create_bitmap_3 (v_l__width, v_l__height, {JR}.getf (v_l__config, {JFLD}.q_f__bitmap_config)))
		ensure
			class
		end

	i_jm__decode_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
		do
			v_l__input_stream := a1
			Result := {E_JC_OPEN_G_L_BITMAP}.s_jnew_1 ({E_JC_BITMAP_FACTORY}.s_jm__decode_stream_1 (v_l__input_stream))
		ensure
			class
		end

	i_jm__create_bitmap_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			jst: INTEGER
		do
			v_l__image := a1
			if (not {JR}.jeq (v_l__image, Void) and then not ({JR}.inst (v_l__image, {STRING_32} "JcImage"))) then
				Result := {JR}.supsend (this, {E_JC_PLATFORM_BITMAP_BASE_FACTORY}.jdesc, {JSEL}.z_jm__create_bitmap_1, {ARRAY [detachable ANY]} <<v_l__image>>)
				jst := 1
			end
			if jst = 0 then
				Result := {E_JC_OPEN_G_L_BITMAP}.s_jnew_1 ({JR}.send (v_l__image, {JSEL}.z_jm__get_bitmap_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

end

