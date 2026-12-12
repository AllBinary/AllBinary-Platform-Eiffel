-- Generated Code Do Not Modify

--@class E_JC_IMAGE_PROCESSOR_INPUT JcImageProcessorInput class
--@sel z_jinit___jc_image_processor_input_2
--@sel z_jm__get_buffered_image_array_0
--@sel z_jm__get_files_0
--@fld q_f__buffered_image_array
--@fld q_f__files
class
	E_JC_IMAGE_PROCESSOR_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageProcessorInput", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_PROCESSOR_INPUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__buffered_image_array, Void)
			Result.add_slot ({JFLD}.q_f__files, Void)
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
			when {JSEL}.z_jinit___jc_image_processor_input_2, {JSEL}.z_jm__get_buffered_image_array_0, {JSEL}.z_jm__get_files_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_processor_input_2 then
				Result := i_jinit___jc_image_processor_input_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_buffered_image_array_0 then
				Result := i_jm__get_buffered_image_array_0 (this)
			when {JSEL}.z_jm__get_files_0 then
				Result := i_jm__get_files_0 (this)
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
			v_l__files: detachable ANY
			v_l__buffered_image_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__files := a1
			v_l__buffered_image_array := a2
			jv := s_jclinit_0
			t1 := v_l__files
			t2 := v_l__buffered_image_array
			jv := {E_JC_IMAGE_PROCESSOR_INPUT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_IMAGE_PROCESSOR_INPUT}.jdesc, False)
			jv := {E_JC_IMAGE_PROCESSOR_INPUT}.i_jinit___jc_image_processor_input_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_image_processor_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__files: detachable ANY
			v_l__buffered_image_array: detachable ANY
			jv: detachable ANY
		do
			v_l__files := a1
			v_l__buffered_image_array := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__buffered_image_array, v_l__buffered_image_array)
			jv := {JR}.setf (this, {JFLD}.q_f__files, v_l__files)
		ensure
			class
		end

	i_jm__get_buffered_image_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__buffered_image_array)
		ensure
			class
		end

	i_jm__get_files_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__files)
		ensure
			class
		end

end

