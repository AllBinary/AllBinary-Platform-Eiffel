-- Generated Code Do Not Modify

--@class E_JC_IMAGE_MODIFIER_UTIL JcImageModifierUtil class
--@sel z_jinit___jc_image_modifier_util_0
--@sel z_jm__set_color_4
--@sel z_jm__change_color_4
--@sel z_jm__set_alpha_4
--@sel z_jm__set_alpha_f_4
--@sel z_jm__set_alpha2_4
--@sel z_jm__set_alpha3_2
--@sel z_jm__get_image_array_1
--@sel z_jm__handle_image_3
--@sel z_jm__copy_4
--@sel z_jm__reset_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__resource_callback_strings
--@fld q_f__playn_util
--@fld q_f__alpha_array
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
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__resource_callback_strings, Void)
			Result.add_slot ({JFLD}.q_f__playn_util, Void)
			Result.add_slot ({JFLD}.q_f__alpha_array, Void)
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
				{JSEL}.z_jm__set_alpha_f_4, {JSEL}.z_jm__set_alpha2_4, {JSEL}.z_jm__set_alpha3_2, {JSEL}.z_jm__get_image_array_1, 
				{JSEL}.z_jm__handle_image_3, {JSEL}.z_jm__copy_4, {JSEL}.z_jm__reset_0 then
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
			when {JSEL}.z_jm__set_alpha_f_4 then
				Result := i_jm__set_alpha_f_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_alpha2_4 then
				Result := i_jm__set_alpha2_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_alpha3_2 then
				Result := i_jm__set_alpha3_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_image_array_1 then
				Result := i_jm__get_image_array_1 (this, a [0])
			when {JSEL}.z_jm__handle_image_3 then
				Result := i_jm__handle_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__copy_4 then
				Result := i_jm__copy_4 (this, a [0], a [1], a [2], a [3])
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
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__resource_callback_strings, {E_JC_RESOURCE_CALLBACK_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__playn_util, {E_JC_H_T_M_L_PLAYN_UTIL}.s_jm__get_instance_0)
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
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__basic_color := a4
		ensure
			class
		end

	i_jm__change_color_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__unused_original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__basic_color: detachable ANY
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__basic_color := a4
		ensure
			class
		end

	i_jm__set_alpha_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__alpha: detachable ANY
			v_l__alpha_f: detachable ANY
			v_l__alpha_float: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__alpha := a4
			v_l__alpha_f := {JR}.conv (v_l__alpha, 'd')
			v_l__alpha_float := {JR}.op_div_d (v_l__alpha_f, {REAL_64} 255.0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_alpha_f_4, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__image, v_l__image_index, v_l__alpha_float>>)
		ensure
			class
		end

	i_jm__set_alpha_f_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__alpha: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__alpha := a4
			if {JR}.tb ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__alpha_array), v_l__image_index)) then
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__alpha_array), v_l__image_index, False)
				jv := {JR}.send (this, {JSEL}.z_jm__set_alpha2_4, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__image, v_l__image_index, v_l__alpha>>)
			end
		ensure
			class
		end

	i_jm__set_alpha2_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__alpha: detachable ANY
			v_l__html_image: detachable ANY
			v_l__canvas_image: detachable ANY
			v_l__original_playn_image: detachable ANY
			v_l__canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__alpha := a4
			v_l__html_image := v_l__image
			v_l__canvas_image := {JR}.send (v_l__html_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			v_l__original_playn_image := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			v_l__canvas := {JR}.send ({JR}.getf (this, {JFLD}.q_f__playn_util), {JSEL}.z_jm__get_canvas_1, {ARRAY [detachable ANY]} <<v_l__canvas_image>>)
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__set_alpha_1, {ARRAY [detachable ANY]} <<v_l__alpha>>)
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__draw_3, {ARRAY [detachable ANY]} <<v_l__original_playn_image, {INTEGER_64} 0, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__set_alpha3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__alpha: detachable ANY
			v_l__alpha_f: detachable ANY
			v_l__alpha_float: detachable ANY
			v_l__html_image: detachable ANY
			v_l__canvas_image: detachable ANY
			v_l__canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__alpha := a2
			v_l__alpha_f := v_l__alpha
			v_l__alpha_float := {JR}.op_div_d (v_l__alpha_f, {REAL_64} 255.0)
			v_l__html_image := v_l__image
			v_l__canvas_image := {JR}.send (v_l__html_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			v_l__canvas := {JR}.send ({JR}.getf (this, {JFLD}.q_f__playn_util), {JSEL}.z_jm__get_canvas_1, {ARRAY [detachable ANY]} <<v_l__canvas_image>>)
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__set_alpha_1, {ARRAY [detachable ANY]} <<v_l__alpha_float>>)
		ensure
			class
		end

	i_jm__get_image_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__original_image_array: detachable ANY
			v_l__size: detachable ANY
			v_l__image_array: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__original_image_array := a1
			v_l__size := {JR}.alen (v_l__original_image_array)
			jv := {JR}.setf (this, {JFLD}.q_f__alpha_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, False))
			v_l__image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__image_array, v_l__index, {JR}.aget (v_l__original_image_array, v_l__index))
					jv := {JR}.send (this, {JSEL}.z_jm__handle_image_3, {ARRAY [detachable ANY]} <<v_l__image_array, v_l__index, {JR}.aget (v_l__original_image_array, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__image_array
		ensure
			class
		end

	i_jm__handle_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__index: detachable ANY
			v_l__image: detachable ANY
			v_l__image3: detachable ANY
			v_l__callback: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__image_array := a1
			v_l__index := a2
			v_l__image := a3
			v_l__image3 := {JR}.send (v_l__image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__image3, Void) then
				if (({JR}.tb ({JR}.send (v_l__image3, {JSEL}.z_jm__is_ready_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.le ({JR}.op_add_i ({JR}.send (v_l__image3, {JSEL}.z_jm__width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image3, {JSEL}.z_jm__height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 0)) or else {JR}.jeq ({JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__resource_callback_strings), {JFLD}.q_f___f_r_o_m___d_a_t_a))) then
					jv := {JR}.send (this, {JSEL}.z_jm__copy_4, {ARRAY [detachable ANY]} <<v_l__image_array, v_l__index, v_l__image, v_l__image3>>)
				else
					jv := {JR}.set_outer (this)
					t1 := v_l__image_array
					t2 := v_l__index
					t3 := v_l__image
					t4 := v_l__image3
					t5 := {E_JC_IMAGE_MODIFIER_UTIL___IMAGE_COPY_CALLBACK}.s_jnew_5 (this, t1, t2, t3, t4)
					v_l__callback := t5
					jv := {JR}.send (v_l__image3, {JSEL}.z_jm__add_callback_1, {ARRAY [detachable ANY]} <<v_l__callback>>)
				end
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__resource_callback_strings), {JFLD}.q_f___n_u_l_l)), {JR}.str ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__resource_callback_strings), {JFLD}.q_f___h_a_n_d_l_e___i_m_a_g_e)>>)
			end
		ensure
			class
		end

	i_jm__copy_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_IMAGE}.s_jm__create_image_w_h_2 ({JR}.conv ({JR}.send (jf.l.item (4), {JSEL}.z_jm__width_0, {ARRAY [detachable ANY]} <<>>), 'i'), {JR}.conv ({JR}.send (jf.l.item (4), {JSEL}.z_jm__height_0, {ARRAY [detachable ANY]} <<>>), 'i')), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>), 6)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<jf.l.item (3), {INTEGER_64} 0, {INTEGER_64} 0, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t)>>)
				jv := {JR}.aset (jf.l.item (1), jf.l.item (2), jf.l.item (5))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)), {JR}.str ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__resource_callback_strings), {JFLD}.q_f___d_o_n_e))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__resource_callback_strings), {JFLD}.q_f___h_a_n_d_l_e___i_m_a_g_e)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__copy_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__copy_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__alpha_array))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__alpha_array), v_l__index, True)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

--@class E_JC_IMAGE_MODIFIER_UTIL___IMAGE_COPY_CALLBACK JcImageModifierUtil_ImageCopyCallback class
--@sel z_jinit___jc_image_modifier_util___image_copy_callback_5
--@sel z_jm__on_success_1
--@sel z_jm__on_failure_1
--@fld q_f__image_modifier_util
--@fld q_f__image_array
--@fld q_f__index
--@fld q_f__image
--@fld q_f__image3
class
	E_JC_IMAGE_MODIFIER_UTIL___IMAGE_COPY_CALLBACK

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageModifierUtil_ImageCopyCallback", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_MODIFIER_UTIL___IMAGE_COPY_CALLBACK})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCallback")
			Result.add_slot ({JFLD}.q_f__image_modifier_util, Void)
			Result.add_slot ({JFLD}.q_f__image_array, Void)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__image, Void)
			Result.add_slot ({JFLD}.q_f__image3, Void)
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
			when {JSEL}.z_jinit___jc_image_modifier_util___image_copy_callback_5, {JSEL}.z_jm__on_success_1, {JSEL}.z_jm__on_failure_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_modifier_util___image_copy_callback_5 then
				Result := i_jinit___jc_image_modifier_util___image_copy_callback_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__on_success_1 then
				Result := i_jm__on_success_1 (this, a [0])
			when {JSEL}.z_jm__on_failure_1 then
				Result := i_jm__on_failure_1 (this, a [0])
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

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image_modifier_util: detachable ANY
			v_l__image_array: detachable ANY
			v_l__index: detachable ANY
			v_l__image: detachable ANY
			v_l__image3: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__image_modifier_util := a1
			v_l__image_array := a2
			v_l__index := a3
			v_l__image := a4
			v_l__image3 := a5
			jv := s_jclinit_0
			t1 := v_l__image_modifier_util
			t2 := v_l__image_array
			t3 := v_l__index
			t4 := v_l__image
			t5 := v_l__image3
			jv := {E_JC_IMAGE_MODIFIER_UTIL___IMAGE_COPY_CALLBACK}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_IMAGE_MODIFIER_UTIL___IMAGE_COPY_CALLBACK}.jdesc, True)
			jv := {E_JC_IMAGE_MODIFIER_UTIL___IMAGE_COPY_CALLBACK}.i_jinit___jc_image_modifier_util___image_copy_callback_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_image_modifier_util___image_copy_callback_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__image_modifier_util: detachable ANY
			v_l__image_array: detachable ANY
			v_l__index: detachable ANY
			v_l__image: detachable ANY
			v_l__image3: detachable ANY
			jv: detachable ANY
		do
			v_l__image_modifier_util := a1
			v_l__image_array := a2
			v_l__index := a3
			v_l__image := a4
			v_l__image3 := a5
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_modifier_util, v_l__image_modifier_util)
			jv := {JR}.setf (this, {JFLD}.q_f__image_array, v_l__image_array)
			jv := {JR}.setf (this, {JFLD}.q_f__index, v_l__index)
			jv := {JR}.setf (this, {JFLD}.q_f__image, v_l__image)
			jv := {JR}.setf (this, {JFLD}.q_f__image3, v_l__image3)
		ensure
			class
		end

	i_jm__on_success_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__log_util: detachable ANY
			v_l__resource_callback_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__resource_callback_strings := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JFLD}.q_f__resource_callback_strings)
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (v_l__resource_callback_strings, {JFLD}.q_f___d_o_n_e)), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__image), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (v_l__resource_callback_strings, {JFLD}.q_f___h_a_n_d_l_e___i_m_a_g_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JSEL}.z_jm__copy_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_array), {JR}.getf (this, {JFLD}.q_f__index), {JR}.getf (this, {JFLD}.q_f__image), {JR}.getf (this, {JFLD}.q_f__image3)>>)
		ensure
			class
		end

	i_jm__on_failure_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__e: detachable ANY
			v_l__log_util: detachable ANY
			v_l__resource_callback_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__e := a1
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__resource_callback_strings := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JFLD}.q_f__resource_callback_strings)
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__image_modifier_util), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__resource_callback_strings, {JFLD}.q_f___e_r_r_o_r)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__image), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__resource_callback_strings, {JFLD}.q_f___h_a_n_d_l_e___i_m_a_g_e), v_l__e>>)
		ensure
			class
		end

end

