-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COLOR_RESULTS JcImageColorResults class
--@sel z_jinit___jc_image_color_results_0
--@sel z_jm__get_color_range_0
--@sel z_jm__set_color_range_1
--@sel z_jm__get_color_average_0
--@sel z_jm__set_color_average_1
--@fld q_f__color_range
--@fld q_f__color_average
class
	E_JC_IMAGE_COLOR_RESULTS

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
			create Result.make ({STRING_32} "JcImageColorResults", {STRING_32} "org.allbinary.media.image.analysis", {STRING_32} "class", create {E_JC_IMAGE_COLOR_RESULTS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__color_range, Void)
			Result.add_slot ({JFLD}.q_f__color_average, Void)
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
			when {JSEL}.z_jinit___jc_image_color_results_0, {JSEL}.z_jm__get_color_range_0, {JSEL}.z_jm__set_color_range_1, {JSEL}.z_jm__get_color_average_0, 
				{JSEL}.z_jm__set_color_average_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_color_results_0 then
				Result := i_jinit___jc_image_color_results_0 (this)
			when {JSEL}.z_jm__get_color_range_0 then
				Result := i_jm__get_color_range_0 (this)
			when {JSEL}.z_jm__set_color_range_1 then
				Result := i_jm__set_color_range_1 (this, a [0])
			when {JSEL}.z_jm__get_color_average_0 then
				Result := i_jm__get_color_average_0 (this)
			when {JSEL}.z_jm__set_color_average_1 then
				Result := i_jm__set_color_average_1 (this, a [0])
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
			jv := {E_JC_IMAGE_COLOR_RESULTS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_COLOR_RESULTS}.jdesc, False)
			jv := {E_JC_IMAGE_COLOR_RESULTS}.i_jinit___jc_image_color_results_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_color_results_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_color_range_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_RANGE}.s_jnew_0>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_red_1, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i')>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_green_1, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i')>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_max_blue_1, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i')>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_min_red_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 256>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_min_green_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 256>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_range_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_min_blue_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 256>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_color_average_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR_AVERAGE}.s_jnew_0>>)
		ensure
			class
		end

	i_jm__get_color_range_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_range)
		ensure
			class
		end

	i_jm__set_color_range_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_range: detachable ANY
			jv: detachable ANY
		do
			v_l__color_range := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color_range, v_l__color_range)
		ensure
			class
		end

	i_jm__get_color_average_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_average)
		ensure
			class
		end

	i_jm__set_color_average_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_average: detachable ANY
			jv: detachable ANY
		do
			v_l__color_average := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color_average, v_l__color_average)
		ensure
			class
		end

end

