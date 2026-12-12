-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_SEARCH_DATA JcAdvertisementSearchData class
--@sel z_jinit___jc_advertisement_search_data_0
--@fld q_f___t_i_t_l_e
--@fld q_f___p_r_i_c_e
--@fld q_f___r_e_l_e_v_a_n_c_y
--@fld q_f___p_o_p_u_l_a_r_i_t_y
class
	E_JC_ADVERTISEMENT_SEARCH_DATA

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
			create Result.make ({STRING_32} "JcAdvertisementSearchData", {STRING_32} "org.allbinary.business.advertisement.search", {STRING_32} "class", create {E_JC_ADVERTISEMENT_SEARCH_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_i_t_l_e, Void)
			Result.add_slot ({JFLD}.q_f___p_r_i_c_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_l_e_v_a_n_c_y, Void)
			Result.add_slot ({JFLD}.q_f___p_o_p_u_l_a_r_i_t_y, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_search_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_search_data_0 then
				Result := i_jinit___jc_advertisement_search_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ADVERTISEMENT_SEARCH_DATA}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ADVERTISEMENT_SEARCH_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADVERTISEMENT_SEARCH_DATA}.jdesc, False)
			jv := {E_JC_ADVERTISEMENT_SEARCH_DATA}.i_jinit___jc_advertisement_search_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_advertisement_search_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_t_l_e, {STRING_32} "AFFILIATE_TITLE")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_i_c_e, {STRING_32} "AFFILIATE_PRICE")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_l_e_v_a_n_c_y, {STRING_32} "AFFILIATE_RELEVANCY")
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_p_u_l_a_r_i_t_y, {STRING_32} "AFFILIATE_POPULARITY")
		ensure
			class
		end

end

