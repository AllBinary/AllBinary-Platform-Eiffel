-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ANALYSIS_RESULTS JcImageAnalysisResults class
--@sel z_jinit___jc_image_analysis_results_0
--@sel z_jm__get_image_color_range_results_0
--@sel z_jm__set_image_color_range_results_1
--@sel z_jm__get_average_ambient_level_0
--@sel z_jm__set_average_ambient_level_1
--@sel z_jm__get_image_color_results_0
--@sel z_jm__set_image_color_results_1
--@fld q_f__image_color_range_results
--@fld q_f__image_color_results
--@fld q_f__average_ambient_level
class
	E_JC_IMAGE_ANALYSIS_RESULTS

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
			create Result.make ({STRING_32} "JcImageAnalysisResults", {STRING_32} "org.allbinary.media.image.analysis", {STRING_32} "class", create {E_JC_IMAGE_ANALYSIS_RESULTS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_color_range_results, Void)
			Result.add_slot ({JFLD}.q_f__image_color_results, Void)
			Result.add_slot ({JFLD}.q_f__average_ambient_level, {REAL_64} 0.0)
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
			when {JSEL}.z_jinit___jc_image_analysis_results_0, {JSEL}.z_jm__get_image_color_range_results_0, {JSEL}.z_jm__set_image_color_range_results_1, {JSEL}.z_jm__get_average_ambient_level_0, 
				{JSEL}.z_jm__set_average_ambient_level_1, {JSEL}.z_jm__get_image_color_results_0, {JSEL}.z_jm__set_image_color_results_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_analysis_results_0 then
				Result := i_jinit___jc_image_analysis_results_0 (this)
			when {JSEL}.z_jm__get_image_color_range_results_0 then
				Result := i_jm__get_image_color_range_results_0 (this)
			when {JSEL}.z_jm__set_image_color_range_results_1 then
				Result := i_jm__set_image_color_range_results_1 (this, a [0])
			when {JSEL}.z_jm__get_average_ambient_level_0 then
				Result := i_jm__get_average_ambient_level_0 (this)
			when {JSEL}.z_jm__set_average_ambient_level_1 then
				Result := i_jm__set_average_ambient_level_1 (this, a [0])
			when {JSEL}.z_jm__get_image_color_results_0 then
				Result := i_jm__get_image_color_results_0 (this)
			when {JSEL}.z_jm__set_image_color_results_1 then
				Result := i_jm__set_image_color_results_1 (this, a [0])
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
			jv := {E_JC_IMAGE_ANALYSIS_RESULTS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_ANALYSIS_RESULTS}.jdesc, False)
			jv := {E_JC_IMAGE_ANALYSIS_RESULTS}.i_jinit___jc_image_analysis_results_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_analysis_results_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_color_range_results, {E_JC_IMAGE_COLOR_RANGE_RESULTS}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_color_results, {E_JC_IMAGE_COLOR_RESULTS}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_image_color_range_results_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_color_range_results)
		ensure
			class
		end

	i_jm__set_image_color_range_results_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_color_range_results: detachable ANY
			jv: detachable ANY
		do
			v_l__image_color_range_results := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_color_range_results, v_l__image_color_range_results)
		ensure
			class
		end

	i_jm__get_average_ambient_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__average_ambient_level)
		ensure
			class
		end

	i_jm__set_average_ambient_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__average_ambient_level: detachable ANY
			jv: detachable ANY
		do
			v_l__average_ambient_level := a1
			jv := {JR}.setf (this, {JFLD}.q_f__average_ambient_level, v_l__average_ambient_level)
		ensure
			class
		end

	i_jm__get_image_color_results_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_color_results)
		ensure
			class
		end

	i_jm__set_image_color_results_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_color_results: detachable ANY
			jv: detachable ANY
		do
			v_l__image_color_results := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_color_results, v_l__image_color_results)
		ensure
			class
		end

end

