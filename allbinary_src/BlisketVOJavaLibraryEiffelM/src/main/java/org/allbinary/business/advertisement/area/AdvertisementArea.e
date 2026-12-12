-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_AREA JcAdvertisementArea class
--@sel z_jinit___jc_advertisement_area_1
--@sel z_jm__get_name_0
--@sel z_jm__get_store_name_0
--@sel z_jm__get_description_0
--@sel z_jm__get_constraints_0
--@sel z_jm__get_campaign_0
--@sel z_jm__set_name_1
--@sel z_jm__set_store_name_1
--@sel z_jm__set_description_1
--@sel z_jm__set_constraints_1
--@sel z_jm__set_campaign_1
--@fld q_f__name
--@fld q_f__store_name
--@fld q_f__description
--@fld q_f__advertisement_area_constraints_interface
--@fld q_f__campaign
class
	E_JC_ADVERTISEMENT_AREA

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvertisementArea", {STRING_32} "org.allbinary.business.advertisement.area", {STRING_32} "class", create {E_JC_ADVERTISEMENT_AREA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdvertisementAreaInterface")
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__store_name, Void)
			Result.add_slot ({JFLD}.q_f__description, Void)
			Result.add_slot ({JFLD}.q_f__advertisement_area_constraints_interface, Void)
			Result.add_slot ({JFLD}.q_f__campaign, Void)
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
			when {JSEL}.z_jinit___jc_advertisement_area_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_store_name_0, {JSEL}.z_jm__get_description_0, 
				{JSEL}.z_jm__get_constraints_0, {JSEL}.z_jm__get_campaign_0, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_store_name_1, 
				{JSEL}.z_jm__set_description_1, {JSEL}.z_jm__set_constraints_1, {JSEL}.z_jm__set_campaign_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_area_1 then
				Result := i_jinit___jc_advertisement_area_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__get_description_0 then
				Result := i_jm__get_description_0 (this)
			when {JSEL}.z_jm__get_constraints_0 then
				Result := i_jm__get_constraints_0 (this)
			when {JSEL}.z_jm__get_campaign_0 then
				Result := i_jm__get_campaign_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__set_description_1 then
				Result := i_jm__set_description_1 (this, a [0])
			when {JSEL}.z_jm__set_constraints_1 then
				Result := i_jm__set_constraints_1 (this, a [0])
			when {JSEL}.z_jm__set_campaign_1 then
				Result := i_jm__set_campaign_1 (this, a [0])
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
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			jv := {E_JC_ADVERTISEMENT_AREA}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ADVERTISEMENT_AREA}.jdesc, False)
			jv := {E_JC_ADVERTISEMENT_AREA}.i_jinit___jc_advertisement_area_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_advertisement_area_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__constraints_dom_string: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ADVERTISEMENT_AREA_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__description, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ADVERTISEMENT_AREA_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n)>>))
			v_l__constraints_dom_string := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ADVERTISEMENT_AREA_DATA}.s_jm__get_instance_0, {JFLD}.q_f___c_o_n_s_t_r_a_i_n_t_s)>>)
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (v_l__constraints_dom_string)
			jv := {JR}.setf (this, {JFLD}.q_f__advertisement_area_constraints_interface, {E_JC_ADVERTISEMENT_AREA_CONSTRAINTS}.s_jnew_1 (v_l__document))
			jv := {JR}.setf (this, {JFLD}.q_f__campaign, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ADVERTISEMENT_CAMPAIGN_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>))
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_name)
		ensure
			class
		end

	i_jm__get_description_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__description)
		ensure
			class
		end

	i_jm__get_constraints_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__advertisement_area_constraints_interface)
		ensure
			class
		end

	i_jm__get_campaign_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__campaign)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			jv: detachable ANY
		do
			v_l__store_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, v_l__store_name)
		ensure
			class
		end

	i_jm__set_description_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__description: detachable ANY
			jv: detachable ANY
		do
			v_l__description := a1
			jv := {JR}.setf (this, {JFLD}.q_f__description, v_l__description)
		ensure
			class
		end

	i_jm__set_constraints_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advertisement_constraints_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__advertisement_constraints_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__advertisement_area_constraints_interface, {JR}.getf (this, {JFLD}.q_f__advertisement_area_constraints_interface))
		ensure
			class
		end

	i_jm__set_campaign_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__campaign: detachable ANY
			jv: detachable ANY
		do
			v_l__campaign := a1
			jv := {JR}.setf (this, {JFLD}.q_f__campaign, v_l__campaign)
		ensure
			class
		end

end

