-- Generated Code Do Not Modify

--@class E_JC_INPUT_IMAGE_TYPE JcInputImageType class
--@sel z_jinit___jc_input_image_type_2
--@sel z_jm__to_string_0
--@sel z_jm__get_name_0
--@sel z_jm__get_index_0
--@fld q_f__name
--@fld q_f__index
class
	E_JC_INPUT_IMAGE_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputImageType", {STRING_32} "org.allbinary.input.media.image", {STRING_32} "class", create {E_JC_INPUT_IMAGE_TYPE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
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

	x_hash_map: INTEGER = 0

	x__t_y_p_e___v_e_c_t_o_r: INTEGER = 1

	x__c_a_p_t_u_r_e: INTEGER = 2

	x__c_o_m_p_a_r_i_s_o_n: INTEGER = 3

	x__m_o_t_i_o_n: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_image_type_2, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_index_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_image_type_2 then
				Result := i_jinit___jc_input_image_type_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_index_0 then
				Result := i_jm__get_index_0 (this)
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
				jv := {JR}.sput (jsv, x_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.sput (jsv, x__t_y_p_e___v_e_c_t_o_r, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.sput (jsv, x__c_a_p_t_u_r_e, {E_JC_INPUT_IMAGE_TYPE}.s_jnew_2 ({STRING_32} "Capture", {INTEGER_64} 0))
				jv := {JR}.sput (jsv, x__c_o_m_p_a_r_i_s_o_n, {E_JC_INPUT_IMAGE_TYPE}.s_jnew_2 ({STRING_32} "Comparison", {INTEGER_64} 1))
				jv := {JR}.sput (jsv, x__m_o_t_i_o_n, {E_JC_INPUT_IMAGE_TYPE}.s_jnew_2 ({STRING_32} "Motion", {INTEGER_64} 2))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__index := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__index
			jv := {E_JC_INPUT_IMAGE_TYPE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INPUT_IMAGE_TYPE}.jdesc, False)
			jv := {E_JC_INPUT_IMAGE_TYPE}.i_jinit___jc_input_image_type_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_input_image_type_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__index := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__index, v_l__index)
			jv := {JR}.send (jsv.item (x__t_y_p_e___v_e_c_t_o_r), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), this>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({STRING_32} "ImageType: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image_type_string: detachable ANY
			jv: detachable ANY
		do
			v_l__image_type_string := a1
			jv := s_jclinit_0
			Result := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__image_type_string>>)
		ensure
			class
		end

	s_jm__get_all_as_vector_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__t_y_p_e___v_e_c_t_o_r)
		ensure
			class
		end

	i_jm__get_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__index)
		ensure
			class
		end

end

