-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COLOR_RANGE_RESULTS JcImageColorRangeResults class
--@sel z_jinit___jc_image_color_range_results_0
--@sel z_jm__get_color_range_interface_0
--@sel z_jm__set_color_range_interface_1
--@sel z_jm__get_matching_pixels_checked_0
--@sel z_jm__set_matching_pixels_checked_1
--@sel z_jm__add_matching_pixels_checked_0
--@sel z_jm__get_total_pixels_checked_0
--@sel z_jm__add_total_pixels_checked_0
--@sel z_jm__set_total_pixels_checked_1
--@sel z_jm__get_percent_0
--@fld q_f__color_range_interface
--@fld q_f__matching_pixels_checked
--@fld q_f__total_pixels_checked
class
	E_JC_IMAGE_COLOR_RANGE_RESULTS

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
			create Result.make ({STRING_32} "JcImageColorRangeResults", {STRING_32} "org.allbinary.media.image.analysis", {STRING_32} "class", create {E_JC_IMAGE_COLOR_RANGE_RESULTS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__color_range_interface, Void)
			Result.add_slot ({JFLD}.q_f__matching_pixels_checked, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_pixels_checked, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_image_color_range_results_0, {JSEL}.z_jm__get_color_range_interface_0, {JSEL}.z_jm__set_color_range_interface_1, {JSEL}.z_jm__get_matching_pixels_checked_0, 
				{JSEL}.z_jm__set_matching_pixels_checked_1, {JSEL}.z_jm__add_matching_pixels_checked_0, {JSEL}.z_jm__get_total_pixels_checked_0, {JSEL}.z_jm__add_total_pixels_checked_0, 
				{JSEL}.z_jm__set_total_pixels_checked_1, {JSEL}.z_jm__get_percent_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_color_range_results_0 then
				Result := i_jinit___jc_image_color_range_results_0 (this)
			when {JSEL}.z_jm__get_color_range_interface_0 then
				Result := i_jm__get_color_range_interface_0 (this)
			when {JSEL}.z_jm__set_color_range_interface_1 then
				Result := i_jm__set_color_range_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_matching_pixels_checked_0 then
				Result := i_jm__get_matching_pixels_checked_0 (this)
			when {JSEL}.z_jm__set_matching_pixels_checked_1 then
				Result := i_jm__set_matching_pixels_checked_1 (this, a [0])
			when {JSEL}.z_jm__add_matching_pixels_checked_0 then
				Result := i_jm__add_matching_pixels_checked_0 (this)
			when {JSEL}.z_jm__get_total_pixels_checked_0 then
				Result := i_jm__get_total_pixels_checked_0 (this)
			when {JSEL}.z_jm__add_total_pixels_checked_0 then
				Result := i_jm__add_total_pixels_checked_0 (this)
			when {JSEL}.z_jm__set_total_pixels_checked_1 then
				Result := i_jm__set_total_pixels_checked_1 (this, a [0])
			when {JSEL}.z_jm__get_percent_0 then
				Result := i_jm__get_percent_0 (this)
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
			jv := {E_JC_IMAGE_COLOR_RANGE_RESULTS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_COLOR_RANGE_RESULTS}.jdesc, False)
			jv := {E_JC_IMAGE_COLOR_RANGE_RESULTS}.i_jinit___jc_image_color_range_results_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_color_range_results_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_color_range_interface_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_RANGE}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__get_color_range_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_range_interface)
		ensure
			class
		end

	i_jm__set_color_range_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_range_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__color_range_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color_range_interface, v_l__color_range_interface)
		ensure
			class
		end

	i_jm__get_matching_pixels_checked_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__matching_pixels_checked)
		ensure
			class
		end

	i_jm__set_matching_pixels_checked_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__matching_pixels_checked: detachable ANY
			jv: detachable ANY
		do
			v_l__matching_pixels_checked := a1
			jv := {JR}.setf (this, {JFLD}.q_f__matching_pixels_checked, v_l__matching_pixels_checked)
		ensure
			class
		end

	i_jm__add_matching_pixels_checked_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__matching_pixels_checked, 'l', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__get_total_pixels_checked_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_pixels_checked)
		ensure
			class
		end

	i_jm__add_total_pixels_checked_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__total_pixels_checked, 'l', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__set_total_pixels_checked_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total_pixels_checked: detachable ANY
			jv: detachable ANY
		do
			v_l__total_pixels_checked := a1
			jv := {JR}.setf (this, {JFLD}.q_f__total_pixels_checked, v_l__total_pixels_checked)
		ensure
			class
		end

	i_jm__get_percent_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_d ({JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_matching_pixels_checked_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_total_pixels_checked_0, {ARRAY [detachable ANY]} <<>>), 'd'))
		ensure
			class
		end

end

