-- Generated Code Do Not Modify

--@class E_JC_LAYER_INTERFACE_FACTORY_IMAGE_ITEM JcLayerInterfaceFactoryImageItem class
--@sel z_jinit___jc_layer_interface_factory_image_item_7
--@sel z_jm__get_layer_interface_factory_interface_0
--@sel z_jm__paint_x_y_3
--@fld q_f__animation_array
--@fld q_f__layer_interface_factory_interface
class
	E_JC_LAYER_INTERFACE_FACTORY_IMAGE_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLayerInterfaceFactoryImageItem", {STRING_32} "org.allbinary.game.layer.item", {STRING_32} "class", create {E_JC_LAYER_INTERFACE_FACTORY_IMAGE_ITEM})
			Result.set_super ({E_JC_A_B_CUSTOM_IMAGE_ITEM}.jdesc)
			Result.add_slot ({JFLD}.q_f__animation_array, Void)
			Result.add_slot ({JFLD}.q_f__layer_interface_factory_interface, Void)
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
			when {JSEL}.z_jinit___jc_layer_interface_factory_image_item_7, {JSEL}.z_jm__get_layer_interface_factory_interface_0, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_interface_factory_image_item_7 then
				Result := i_jinit___jc_layer_interface_factory_image_item_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__get_layer_interface_factory_interface_0 then
				Result := i_jm__get_layer_interface_factory_interface_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_A_B_CUSTOM_IMAGE_ITEM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__img: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__animation_array: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
		do
			v_l__label := a1
			v_l__img := a2
			v_l__layout := a3
			v_l__alt_text := a4
			v_l__basic_color := a5
			v_l__animation_array := a6
			v_l__layer_interface_factory_interface := a7
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__img
			t3 := v_l__layout
			t4 := v_l__alt_text
			t5 := v_l__basic_color
			t6 := v_l__animation_array
			t7 := v_l__layer_interface_factory_interface
			jv := {E_JC_LAYER_INTERFACE_FACTORY_IMAGE_ITEM}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_LAYER_INTERFACE_FACTORY_IMAGE_ITEM}.jdesc, False)
			jv := {E_JC_LAYER_INTERFACE_FACTORY_IMAGE_ITEM}.i_jinit___jc_layer_interface_factory_image_item_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_layer_interface_factory_image_item_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__img: detachable ANY
			v_l__layout: detachable ANY
			v_l__alt_text: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__animation_array: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__img := a2
			v_l__layout := a3
			v_l__alt_text := a4
			v_l__basic_color := a5
			v_l__animation_array := a6
			v_l__layer_interface_factory_interface := a7
			jv := {E_JC_A_B_CUSTOM_IMAGE_ITEM}.i_jinit___jc_a_b_custom_image_item_6 (this, v_l__label, v_l__img, v_l__layout, v_l__alt_text, v_l__basic_color, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_array, v_l__animation_array)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_interface_factory_interface, v_l__layer_interface_factory_interface)
		ensure
			class
		end

	i_jm__get_layer_interface_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__layer_interface_factory_interface)
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.supsend (this, {E_JC_A_B_CUSTOM_IMAGE_ITEM}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
			v_l__index := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__animation_array))
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__animation_array), v_l__index), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				end
			end
		ensure
			class
		end

end

