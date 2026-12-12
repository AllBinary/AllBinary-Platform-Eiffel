-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_AREA_CONSTRAINTS JcAdvertisementAreaConstraints class
--@sel z_jinit___jc_advertisement_area_constraints_1
--@sel z_jm__set_display_in_browser_contraints_1
--@sel z_jm__get_two_dimension_contraints_1
--@sel z_jm__get_display_in_browser_contraints_0
--@sel z_jm__get_two_dimension_contraints_0
--@fld q_f__display_in_browser_contraints_interface
--@fld q_f__two_dimension_constraints_interface
class
	E_JC_ADVERTISEMENT_AREA_CONSTRAINTS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvertisementAreaConstraints", {STRING_32} "org.allbinary.business.advertisement.area", {STRING_32} "class", create {E_JC_ADVERTISEMENT_AREA_CONSTRAINTS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdvertisementAreaConstraintsInterface")
			Result.add_slot ({JFLD}.q_f__display_in_browser_contraints_interface, Void)
			Result.add_slot ({JFLD}.q_f__two_dimension_constraints_interface, Void)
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
			when {JSEL}.z_jinit___jc_advertisement_area_constraints_1, {JSEL}.z_jm__set_display_in_browser_contraints_1, {JSEL}.z_jm__get_two_dimension_contraints_1, {JSEL}.z_jm__get_display_in_browser_contraints_0, 
				{JSEL}.z_jm__get_two_dimension_contraints_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_area_constraints_1 then
				Result := i_jinit___jc_advertisement_area_constraints_1 (this, a [0])
			when {JSEL}.z_jm__set_display_in_browser_contraints_1 then
				Result := i_jm__set_display_in_browser_contraints_1 (this, a [0])
			when {JSEL}.z_jm__get_two_dimension_contraints_1 then
				Result := i_jm__get_two_dimension_contraints_1 (this, a [0])
			when {JSEL}.z_jm__get_display_in_browser_contraints_0 then
				Result := i_jm__get_display_in_browser_contraints_0 (this)
			when {JSEL}.z_jm__get_two_dimension_contraints_0 then
				Result := i_jm__get_two_dimension_contraints_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__document := a1
			jv := s_jclinit_0
			t1 := v_l__document
			jv := {E_JC_ADVERTISEMENT_AREA_CONSTRAINTS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ADVERTISEMENT_AREA_CONSTRAINTS}.jdesc, False)
			jv := {E_JC_ADVERTISEMENT_AREA_CONSTRAINTS}.i_jinit___jc_advertisement_area_constraints_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_advertisement_area_constraints_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_ADVERTISEMENT_AREA_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__document, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__display_in_browser_contraints_interface, {E_JC_DISPLAY_IN_BROWSER_CONTRAINTS}.s_jnew_1 (v_l__node))
			jv := {JR}.setf (this, {JFLD}.q_f__two_dimension_constraints_interface, {E_JC_TWO_DIMENSIONAL_CONSTRAINT}.s_jnew_1 (v_l__node))
		ensure
			class
		end

	i_jm__set_display_in_browser_contraints_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__display_in_browser_contraints_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__display_in_browser_contraints_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__display_in_browser_contraints_interface, v_l__display_in_browser_contraints_interface)
		ensure
			class
		end

	i_jm__get_two_dimension_contraints_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__two_dimension_constraints_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__two_dimension_constraints_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__two_dimension_constraints_interface, v_l__two_dimension_constraints_interface)
		ensure
			class
		end

	i_jm__get_display_in_browser_contraints_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__display_in_browser_contraints_interface)
		ensure
			class
		end

	i_jm__get_two_dimension_contraints_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__two_dimension_constraints_interface)
		ensure
			class
		end

end

