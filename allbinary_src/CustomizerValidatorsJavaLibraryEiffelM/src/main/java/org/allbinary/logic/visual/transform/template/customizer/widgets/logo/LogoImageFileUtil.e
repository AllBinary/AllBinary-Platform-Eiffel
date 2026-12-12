-- Generated Code Do Not Modify

--@class E_JC_LOGO_IMAGE_FILE_UTIL JcLogoImageFileUtil class
--@sel z_jinit___jc_logo_image_file_util_2
--@sel z_jm__save_files_1
--@fld q_f__directory
--@fld q_f__file_name
--@fld q_f__image_file_ab_path
class
	E_JC_LOGO_IMAGE_FILE_UTIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLogoImageFileUtil", {STRING_32} "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", {STRING_32} "class", create {E_JC_LOGO_IMAGE_FILE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__directory, Void)
			Result.add_slot ({JFLD}.q_f__file_name, Void)
			Result.add_slot ({JFLD}.q_f__image_file_ab_path, Void)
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
			when {JSEL}.z_jinit___jc_logo_image_file_util_2, {JSEL}.z_jm__save_files_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_logo_image_file_util_2 then
				Result := i_jinit___jc_logo_image_file_util_2 (this, a [0], a [1])
			when {JSEL}.z_jm__save_files_1 then
				Result := i_jm__save_files_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_ab_path: detachable ANY
			v_l__image_file: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__image_ab_path := a1
			v_l__image_file := a2
			jv := s_jclinit_0
			t1 := v_l__image_ab_path
			t2 := v_l__image_file
			jv := {E_JC_LOGO_IMAGE_FILE_UTIL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_LOGO_IMAGE_FILE_UTIL}.jdesc, False)
			jv := {E_JC_LOGO_IMAGE_FILE_UTIL}.i_jinit___jc_logo_image_file_util_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_logo_image_file_util_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_ab_path: detachable ANY
			v_l__image_file: detachable ANY
			jv: detachable ANY
		do
			v_l__image_ab_path := a1
			v_l__image_file := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__directory, {E_JC_DIRECTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__file_name, v_l__image_file)
			jv := {JR}.setf (this, {JFLD}.q_f__image_file_ab_path, v_l__image_ab_path)
		ensure
			class
		end

	i_jm__save_files_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_item: detachable ANY
			v_l__original_image_file: detachable ANY
			jv: detachable ANY
		do
			v_l__file_item := a1
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__file_name), Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Image File Name Was Null"))
			end
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__directory), {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_file_ab_path)>>))) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Unable to save file to non creatable directory"))
			end
			v_l__original_image_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.cat ({JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__image_file_ab_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.getf (this, {JFLD}.q_f__file_name))))
			jv := {JR}.send (v_l__original_image_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 ({JR}.send (v_l__file_item, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)), v_l__original_image_file>>)
		ensure
			class
		end

end

