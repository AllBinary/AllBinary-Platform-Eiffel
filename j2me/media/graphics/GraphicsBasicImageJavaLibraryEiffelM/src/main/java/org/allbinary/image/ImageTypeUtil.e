-- Generated Code Do Not Modify

--@class E_JC_IMAGE_TYPE_UTIL JcImageTypeUtil class
--@sel z_jinit___jc_image_type_util_0
--@sel z_jm__is_supported_1
--@fld q_f___p_n_g
--@fld q_f___j_p_g
--@fld q_f___g_i_f
--@fld q_f__list
class
	E_JC_IMAGE_TYPE_UTIL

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
			create Result.make ({STRING_32} "JcImageTypeUtil", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_IMAGE_TYPE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_n_g, Void)
			Result.add_slot ({JFLD}.q_f___j_p_g, Void)
			Result.add_slot ({JFLD}.q_f___g_i_f, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_type_util_0, {JSEL}.z_jm__is_supported_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_type_util_0 then
				Result := i_jinit___jc_image_type_util_0 (this)
			when {JSEL}.z_jm__is_supported_1 then
				Result := i_jm__is_supported_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_IMAGE_TYPE_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_TYPE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_TYPE_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_TYPE_UTIL}.i_jinit___jc_image_type_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_type_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___p_n_g, {STRING_32} "png")
			jv := {JR}.setf (this, {JFLD}.q_f___j_p_g, {STRING_32} "jpg")
			jv := {JR}.setf (this, {JFLD}.q_f___g_i_f, {STRING_32} "gif")
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___j_p_g)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_i_f)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_n_g)>>)
		ensure
			class
		end

	i_jm__is_supported_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__media_file_type: detachable ANY
			v_l__index: detachable ANY
			v_l__name: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__media_file_type := a1
			v_l__media_file_type := {JR}.send (v_l__media_file_type, {JSEL}.z_jm__to_lower_case_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__name := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send (v_l__media_file_type, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__name>>), {INTEGER_64} 0) then
						Result := True
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

end

