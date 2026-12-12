-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_CAMPAIGNS JcAdvertisementCampaigns class
--@sel z_jinit___jc_advertisement_campaigns_1
--@sel z_jm__add_1
--@sel z_jm__get_1
--@sel z_jm__size_0
--@sel z_jm__is_enabled_0
--@sel z_jm__search_1
--@fld q_f__advertisements_vector
class
	E_JC_ADVERTISEMENT_CAMPAIGNS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvertisementCampaigns", {STRING_32} "org.allbinary.business.advertisement.campaign", {STRING_32} "class", create {E_JC_ADVERTISEMENT_CAMPAIGNS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdvertisementCampaignsInterface")
			Result.add_slot ({JFLD}.q_f__advertisements_vector, Void)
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
			when {JSEL}.z_jinit___jc_advertisement_campaigns_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_1, {JSEL}.z_jm__size_0, 
				{JSEL}.z_jm__is_enabled_0, {JSEL}.z_jm__search_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_campaigns_1 then
				Result := i_jinit___jc_advertisement_campaigns_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
			when {JSEL}.z_jm__is_enabled_0 then
				Result := i_jm__is_enabled_0 (this)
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
			v_l__vector: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__vector := a1
			jv := s_jclinit_0
			t1 := v_l__vector
			jv := {E_JC_ADVERTISEMENT_CAMPAIGNS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ADVERTISEMENT_CAMPAIGNS}.jdesc, False)
			jv := {E_JC_ADVERTISEMENT_CAMPAIGNS}.i_jinit___jc_advertisement_campaigns_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_advertisement_campaigns_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__advertisements_vector, {JR}.getf (this, {JFLD}.q_f__advertisements_vector))
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advertisement_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__advertisement_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__advertisements_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__advertisement_interface>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__advertisements_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__advertisements_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := True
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

