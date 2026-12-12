-- Generated Code Do Not Modify

--@class E_JC_A_B_CUSTOM_IMAGE_ITEM JcABCustomImageItem class
--@sel z_jinit___jc_a_b_custom_image_item_6
--@sel z_jm__get_image_0
--@fld q_f__y_offset
class
	E_JC_A_B_CUSTOM_IMAGE_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcABCustomImageItem", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_A_B_CUSTOM_IMAGE_ITEM})
			Result.set_super ({E_JC_A_B_CUSTOM_ITEM}.jdesc)
			Result.add_slot ({JFLD}.q_f__y_offset, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_a_b_custom_image_item_6, {JSEL}.z_jm__get_image_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_custom_image_item_6 then
				Result := i_jinit___jc_a_b_custom_image_item_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__get_image_0 then
				Result := i_jm__get_image_0 (this)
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
				jv := {E_JC_A_B_CUSTOM_ITEM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__image: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__y_offset: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__label := a1
			v_l__image := a2
			v_l__layout := a3
			v_l__alt_text := a4
			v_l__basic_color := a5
			v_l__y_offset := a6
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__image
			t3 := v_l__layout
			t4 := v_l__alt_text
			t5 := v_l__basic_color
			t6 := v_l__y_offset
			jv := {E_JC_A_B_CUSTOM_IMAGE_ITEM}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_A_B_CUSTOM_IMAGE_ITEM}.jdesc, False)
			jv := {E_JC_A_B_CUSTOM_IMAGE_ITEM}.i_jinit___jc_a_b_custom_image_item_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_a_b_custom_image_item_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__image: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__y_offset: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__image := a2
			v_l__layout := a3
			v_l__alt_text := a4
			v_l__basic_color := a5
			v_l__y_offset := a6
			jv := {E_JC_A_B_CUSTOM_ITEM}.i_jinit___jc_a_b_custom_item_3 (this, v_l__label, v_l__basic_color, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__y_offset, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__get_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)
		ensure
			class
		end

end

