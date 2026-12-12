-- Generated Code Do Not Modify

--@class E_JC_IMAGE_UNIFIER_UTIL JcImageUnifierUtil class
--@sel z_jinit___jc_image_unifier_util_0
--@sel z_jm__get_default_configuration_0
--@sel z_jm__get_image_2
--@fld q_f__log_util
--@fld q_f__image_util
class
	E_JC_IMAGE_UNIFIER_UTIL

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
			create Result.make ({STRING_32} "JcImageUnifierUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_UNIFIER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__image_util, Void)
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
			when {JSEL}.z_jinit___jc_image_unifier_util_0, {JSEL}.z_jm__get_default_configuration_0, {JSEL}.z_jm__get_image_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_unifier_util_0 then
				Result := i_jinit___jc_image_unifier_util_0 (this)
			when {JSEL}.z_jm__get_default_configuration_0 then
				Result := i_jm__get_default_configuration_0 (this)
			when {JSEL}.z_jm__get_image_2 then
				Result := i_jm__get_image_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_UNIFIER_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_UNIFIER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_UNIFIER_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_UNIFIER_UTIL}.i_jinit___jc_image_unifier_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_unifier_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_util, {E_JC_IMAGE_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_default_configuration_0 (this: detachable ANY): detachable ANY
		local
			v_l__ge: detachable ANY
			v_l__gd: detachable ANY
		do
			v_l__ge := {E_JC_GRAPHICS_ENVIRONMENT}.s_jm__get_local_graphics_environment_0
			v_l__gd := {JR}.send (v_l__ge, {JSEL}.z_jm__get_default_screen_device_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__gd, {JSEL}.z_jm__get_default_configuration_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_image_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__image_unifier_properties: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__g: detachable ANY
			v_l__column_index: detachable ANY
			v_l__row_index: detachable ANY
			v_l__index: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__total_columns_minus_one: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__image_unifier_properties := a2
			v_l__new_buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__create_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Setting Image - "), {JR}.str ({JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)))), {JR}.str ({JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)))), {JR}.str ({JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getImage">>)
			v_l__g := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			v_l__column_index := {INTEGER_64} 0
			v_l__row_index := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__buffered_image_array))) then
					jw1 := False
				else
					t2 := {JR}.send ({JR}.send ({JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
					t1 := v_l__column_index
					v_l__column_index := {JR}.inc (t1, 'i', {INTEGER_64} 1)
					v_l__x := {JR}.op_mul_i (t2, t1)
					v_l__y := {JR}.op_mul_i ({JR}.send ({JR}.send ({JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), v_l__row_index)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Adding Image: "), {JR}.str (v_l__index))), {JR}.str ({STRING_32} " x: "))), {JR}.str (v_l__x))), {JR}.str ({STRING_32} " y: "))), {JR}.str (v_l__y)), this, {STRING_32} "getImage">>)
					jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_6, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__buffered_image_array, v_l__index), v_l__x, v_l__y, {JR}.send ({JR}.send ({JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), Void>>)
					v_l__total_columns_minus_one := {JR}.op_sub_i ({JR}.send ({JR}.send (v_l__image_unifier_properties, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
					if {JR}.gt (v_l__column_index, v_l__total_columns_minus_one) then
						v_l__row_index := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} 1)
						v_l__column_index := {INTEGER_64} 0
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__new_buffered_image
		ensure
			class
		end

end

