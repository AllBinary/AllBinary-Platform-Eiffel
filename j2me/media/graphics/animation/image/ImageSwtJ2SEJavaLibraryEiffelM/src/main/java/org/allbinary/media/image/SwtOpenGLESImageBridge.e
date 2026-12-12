-- Generated Code Do Not Modify

--@class E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE JcSwtOpenGLESImageBridge class
--@sel z_jinit___jc_swt_open_g_l_e_s_image_bridge_0
class
	E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE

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
			create Result.make ({STRING_32} "JcSwtOpenGLESImageBridge", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_swt_open_g_l_e_s_image_bridge_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_swt_open_g_l_e_s_image_bridge_0 then
				Result := i_jinit___jc_swt_open_g_l_e_s_image_bridge_0 (this)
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
			jv := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.jdesc, False)
			jv := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.i_jinit___jc_swt_open_g_l_e_s_image_bridge_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_swt_open_g_l_e_s_image_bridge_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__add_image_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__util: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__util := a1
			v_l__image := a2
			jv := s_jclinit_0
			Result := {JR}.send (v_l__util, {JSEL}.z_jm__add_image_1, {ARRAY [detachable ANY]} <<v_l__image>>)
		ensure
			class
		end

	s_jm__is_custom_scaling_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__util: detachable ANY
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__util := a1
			v_l__image := a2
			jv := s_jclinit_0
			Result := {JR}.send (v_l__util, {JSEL}.z_jm__is_custom_scaling_1, {ARRAY [detachable ANY]} <<v_l__image>>)
		ensure
			class
		end

	s_jm__get_open_g_l_e_s_image_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			jv := s_jclinit_0
			Result := v_l__image
		ensure
			class
		end

	s_jm__get_bitmap_image_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			jv := s_jclinit_0
			Result := {JR}.send ({JR}.getf (v_l__image, {JFLD}.q_f__open_g_l_bitmap), {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__as_image_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			jv := s_jclinit_0
			Result := v_l__image
		ensure
			class
		end

end

