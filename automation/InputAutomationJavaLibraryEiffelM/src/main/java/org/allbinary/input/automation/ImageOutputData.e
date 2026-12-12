-- Generated Code Do Not Modify

--@class E_JC_IMAGE_OUTPUT_DATA JcImageOutputData class
--@sel z_jinit___jc_image_output_data_0
class
	E_JC_IMAGE_OUTPUT_DATA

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
			create Result.make ({STRING_32} "JcImageOutputData", {STRING_32} "org.allbinary.input.automation", {STRING_32} "class", create {E_JC_IMAGE_OUTPUT_DATA})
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

	x__s_a_v_e___p_a_t_h: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_output_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_output_data_0 then
				Result := i_jinit___jc_image_output_data_0 (this)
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
				jv := {JR}.sput (jsv, x__s_a_v_e___p_a_t_h, {JR}.send ({JR}.sendh ({STRING_32} "jm_appendchar", {STRING_32} "C", {JR}.send ({JR}.sendh ({STRING_32} "jm_appendchar", {STRING_32} "C", {JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_SYSTEM}.s_jm__get_property_1 ({STRING_32} "user.dir")>>), {JSEL}.z_jm__appendchar_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_FILE_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "saves">>), {JSEL}.z_jm__appendchar_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_FILE_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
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
			jv := {E_JC_IMAGE_OUTPUT_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_OUTPUT_DATA}.jdesc, False)
			jv := {E_JC_IMAGE_OUTPUT_DATA}.i_jinit___jc_image_output_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_output_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

