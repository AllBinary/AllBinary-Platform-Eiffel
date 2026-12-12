-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_CUSTOM_CUSTOM_ITEM JcAllBinaryCustomCustomItem class
--@sel z_jinit___jc_all_binary_custom_custom_item_3
--@sel z_jm__update_measurement_1
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
class
	E_JC_ALL_BINARY_CUSTOM_CUSTOM_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryCustomCustomItem", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_ALL_BINARY_CUSTOM_CUSTOM_ITEM})
			Result.set_super ({E_JC_A_B_CUSTOM_ITEM}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_custom_custom_item_3, {JSEL}.z_jm__update_measurement_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_custom_custom_item_3 then
				Result := i_jinit___jc_all_binary_custom_custom_item_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__label := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__background_basic_color
			t3 := v_l__foreground_basic_color
			jv := {E_JC_ALL_BINARY_CUSTOM_CUSTOM_ITEM}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ALL_BINARY_CUSTOM_CUSTOM_ITEM}.jdesc, False)
			jv := {E_JC_ALL_BINARY_CUSTOM_CUSTOM_ITEM}.i_jinit___jc_all_binary_custom_custom_item_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_all_binary_custom_custom_item_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := {E_JC_A_B_CUSTOM_ITEM}.i_jinit___jc_a_b_custom_item_3 (this, v_l__label, v_l__background_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

end

