-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COMPARISON_SEARCH_RESULTS_EVENT JcImageComparisonSearchResultsEvent class
--@sel z_jinit___jc_image_comparison_search_results_event_2
--@sel z_jm__get_image_comparison_search_0
--@sel z_jm__set_image_comparison_search_1
--@fld q_f__image_comparison_search
class
	E_JC_IMAGE_COMPARISON_SEARCH_RESULTS_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageComparisonSearchResultsEvent", {STRING_32} "org.allbinary.media.image.search", {STRING_32} "class", create {E_JC_IMAGE_COMPARISON_SEARCH_RESULTS_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_comparison_search, Void)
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
			when {JSEL}.z_jinit___jc_image_comparison_search_results_event_2, {JSEL}.z_jm__get_image_comparison_search_0, {JSEL}.z_jm__set_image_comparison_search_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_comparison_search_results_event_2 then
				Result := i_jinit___jc_image_comparison_search_results_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_image_comparison_search_0 then
				Result := i_jm__get_image_comparison_search_0 (this)
			when {JSEL}.z_jm__set_image_comparison_search_1 then
				Result := i_jm__set_image_comparison_search_1 (this, a [0])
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
				jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__image_comparison_search: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__any_type := a1
			v_l__image_comparison_search := a2
			jv := s_jclinit_0
			t1 := v_l__any_type
			t2 := v_l__image_comparison_search
			jv := {E_JC_IMAGE_COMPARISON_SEARCH_RESULTS_EVENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_IMAGE_COMPARISON_SEARCH_RESULTS_EVENT}.jdesc, False)
			jv := {E_JC_IMAGE_COMPARISON_SEARCH_RESULTS_EVENT}.i_jinit___jc_image_comparison_search_results_event_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_image_comparison_search_results_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__image_comparison_search: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__image_comparison_search := a2
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, v_l__any_type)
			jv := {JR}.send (this, {JSEL}.z_jm__set_image_comparison_search_1, {ARRAY [detachable ANY]} <<v_l__image_comparison_search>>)
		ensure
			class
		end

	i_jm__get_image_comparison_search_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_comparison_search)
		ensure
			class
		end

	i_jm__set_image_comparison_search_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_comparison_search: detachable ANY
			jv: detachable ANY
		do
			v_l__image_comparison_search := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_comparison_search, v_l__image_comparison_search)
		ensure
			class
		end

end

