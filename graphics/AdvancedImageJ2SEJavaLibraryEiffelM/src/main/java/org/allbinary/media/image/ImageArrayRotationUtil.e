-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ARRAY_ROTATION_UTIL JcImageArrayRotationUtil class
--@sel z_jinit___jc_image_array_rotation_util_0
--@sel z_jm__process_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___t_o_t_a_l___a_n_g_l_e
class
	E_JC_IMAGE_ARRAY_ROTATION_UTIL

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
			create Result.make ({STRING_32} "JcImageArrayRotationUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_ARRAY_ROTATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l___a_n_g_l_e, Void)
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
			when {JSEL}.z_jinit___jc_image_array_rotation_util_0, {JSEL}.z_jm__process_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_array_rotation_util_0 then
				Result := i_jinit___jc_image_array_rotation_util_0 (this)
			when {JSEL}.z_jm__process_3 then
				Result := i_jm__process_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_ARRAY_ROTATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_ARRAY_ROTATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_ARRAY_ROTATION_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_ARRAY_ROTATION_UTIL}.i_jinit___jc_image_array_rotation_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_array_rotation_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e, {STRING_32} "totalAngle: ")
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

	i_jm__process_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_processor_input: detachable ANY
			v_l__input: detachable ANY
			v_l__visitor: detachable ANY
			v_l__total_angle: detachable ANY
			v_l__generated_buffered_image: detachable ANY
			v_l__buffered_image_array: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__image_processor_input := a1
			v_l__input := a2
			v_l__visitor := a3
			v_l__total_angle := Void
			if {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p)) then
				v_l__total_angle := {JR}.neg ({INTEGER_64} 90, 'i')
			else
				if {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_o_w_n)) then
					v_l__total_angle := {INTEGER_64} 90
				else
					v_l__total_angle := {E_JC_INTEGER}.s_jm__value_of_1 (v_l__input)
				end
			end
			v_l__generated_buffered_image := Void
			v_l__buffered_image_array := {JR}.send (v_l__image_processor_input, {JSEL}.z_jm__get_buffered_image_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__buffered_image_array))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e)), {JR}.str (v_l__total_angle)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
					v_l__generated_buffered_image := {JR}.send ({E_JC_IMAGE_J2_S_E_ROTATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_rotated_image_2, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__buffered_image_array, v_l__index), {JR}.send (v_l__total_angle, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__visitor, {JSEL}.z_jm__visit_3, {ARRAY [detachable ANY]} <<v_l__generated_buffered_image, v_l__input, v_l__index>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

