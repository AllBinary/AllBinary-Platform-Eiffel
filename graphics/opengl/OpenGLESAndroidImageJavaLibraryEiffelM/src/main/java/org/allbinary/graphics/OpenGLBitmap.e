-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_BITMAP JcOpenGLBitmap class
--@sel z_jinit___jc_open_g_l_bitmap_1
--@sel z_jm__get_pixels_7
--@sel z_jm__set_pixels_7
--@sel z_jm__get_width_0
--@sel z_jm__get_height_0
--@sel z_jm__recycle_0
--@fld q_f__bitmap
class
	E_JC_OPEN_G_L_BITMAP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOpenGLBitmap", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_OPEN_G_L_BITMAP})
			Result.set_super ({E_JC_PLATFORM_BITMAP_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__bitmap, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_bitmap_1, {JSEL}.z_jm__get_pixels_7, {JSEL}.z_jm__set_pixels_7, {JSEL}.z_jm__get_width_0, 
				{JSEL}.z_jm__get_height_0, {JSEL}.z_jm__recycle_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_bitmap_1 then
				Result := i_jinit___jc_open_g_l_bitmap_1 (this, a [0])
			when {JSEL}.z_jm__get_pixels_7 then
				Result := i_jm__get_pixels_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__set_pixels_7 then
				Result := i_jm__set_pixels_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__recycle_0 then
				Result := i_jm__recycle_0 (this)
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
				jv := {E_JC_PLATFORM_BITMAP_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__bitmap: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__bitmap := a1
			jv := s_jclinit_0
			t1 := v_l__bitmap
			jv := {E_JC_OPEN_G_L_BITMAP}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_OPEN_G_L_BITMAP}.jdesc, False)
			jv := {E_JC_OPEN_G_L_BITMAP}.i_jinit___jc_open_g_l_bitmap_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_open_g_l_bitmap_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__bitmap: detachable ANY
			jv: detachable ANY
		do
			v_l__bitmap := a1
			jv := {E_JC_PLATFORM_BITMAP_BASE}.i_jinit___jc_platform_bitmap_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__bitmap, v_l__bitmap)
		ensure
			class
		end

	i_jm__get_pixels_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__pixels: detachable ANY
			v_l__offset: detachable ANY
			v_l__stride: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__pixels := a1
			v_l__offset := a2
			v_l__stride := a3
			v_l__x := a4
			v_l__y := a5
			v_l__width := a6
			v_l__height := a7
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__bitmap), {JSEL}.z_jm__get_pixels_7, {ARRAY [detachable ANY]} <<v_l__pixels, v_l__offset, v_l__stride, v_l__x, v_l__y, v_l__width, v_l__height>>)
		ensure
			class
		end

	i_jm__set_pixels_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__pixels: detachable ANY
			v_l__offset: detachable ANY
			v_l__stride: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__pixels := a1
			v_l__offset := a2
			v_l__stride := a3
			v_l__x := a4
			v_l__y := a5
			v_l__width := a6
			v_l__height := a7
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__bitmap), {JSEL}.z_jm__set_pixels_7, {ARRAY [detachable ANY]} <<v_l__pixels, v_l__offset, v_l__stride, v_l__x, v_l__y, v_l__width, v_l__height>>)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__bitmap), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__bitmap), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__recycle_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__bitmap), {JSEL}.z_jm__recycle_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

