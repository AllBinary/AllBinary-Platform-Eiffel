-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_CAMPAIGN JcAdvertisementCampaign class
--@sel z_jinit___jc_advertisement_campaign_1
--@sel z_jm__get_component_0
--@sel z_jm__get_name_0
--@sel z_jm__set_component_name_1
--@sel z_jm__set_name_1
--@sel z_jm__search_1
--@fld q_f__hash_map
class
	E_JC_ADVERTISEMENT_CAMPAIGN

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvertisementCampaign", {STRING_32} "org.allbinary.business.advertisement.campaign", {STRING_32} "class", create {E_JC_ADVERTISEMENT_CAMPAIGN})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdvertisementCampaignInterface")
			Result.add_slot ({JFLD}.q_f__hash_map, Void)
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
			when {JSEL}.z_jinit___jc_advertisement_campaign_1, {JSEL}.z_jm__get_component_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_component_name_1, 
				{JSEL}.z_jm__set_name_1, {JSEL}.z_jm__search_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_campaign_1 then
				Result := i_jinit___jc_advertisement_campaign_1 (this, a [0])
			when {JSEL}.z_jm__get_component_0 then
				Result := i_jm__get_component_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_component_name_1 then
				Result := i_jm__set_component_name_1 (this, a [0])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__search_1 then
				Result := i_jm__search_1 (this, a [0])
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
			jv := {E_JC_ADVERTISEMENT_CAMPAIGN}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ADVERTISEMENT_CAMPAIGN}.jdesc, False)
			jv := {E_JC_ADVERTISEMENT_CAMPAIGN}.i_jinit___jc_advertisement_campaign_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_advertisement_campaign_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, v_l__hash_map)
		ensure
			class
		end

	i_jm__get_component_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ADVERTISEMENT_CAMPAIGN_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
		ensure
			class
		end

	i_jm__set_component_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DYNAMIC_OBJECT_DATA}.jss.item ({E_JC_DYNAMIC_OBJECT_DATA}.x__n_a_m_e), v_l__name>>)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ADVERTISEMENT_CAMPAIGN_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__name>>)
		ensure
			class
		end

	i_jm__search_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advertisement_search_interface: detachable ANY
		do
			v_l__advertisement_search_interface := a1
			Result := Void
		ensure
			class
		end

end

