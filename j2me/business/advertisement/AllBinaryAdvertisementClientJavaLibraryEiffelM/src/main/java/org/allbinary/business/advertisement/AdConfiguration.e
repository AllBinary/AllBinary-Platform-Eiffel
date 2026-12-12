-- Generated Code Do Not Modify

--@class E_JC_AD_CONFIGURATION JcAdConfiguration class
--@sel z_jinit___jc_ad_configuration_1
--@sel z_jm__get_valid_ad_spots_0
--@sel z_jm__process_1
--@sel z_jm__process_demo_1
--@sel z_jm__set_show_ads_0
--@sel z_jm__set_toggle_ads_1
--@sel z_jm__is_show_ads_0
--@fld q_f___i_n_n_e_r_a_c_t_i_v_e
--@fld q_f___l_e_a_d_b_o_l_t
--@fld q_f___a_d_m_o_b
class
	E_JC_AD_CONFIGURATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdConfiguration", {STRING_32} "org.allbinary.business.advertisement", {STRING_32} "class", create {E_JC_AD_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_n_n_e_r_a_c_t_i_v_e, Void)
			Result.add_slot ({JFLD}.q_f___l_e_a_d_b_o_l_t, Void)
			Result.add_slot ({JFLD}.q_f___a_d_m_o_b, Void)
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
			when {JSEL}.z_jinit___jc_ad_configuration_1, {JSEL}.z_jm__get_valid_ad_spots_0, {JSEL}.z_jm__process_1, {JSEL}.z_jm__process_demo_1, 
				{JSEL}.z_jm__set_show_ads_0, {JSEL}.z_jm__set_toggle_ads_1, {JSEL}.z_jm__is_show_ads_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ad_configuration_1 then
				Result := i_jinit___jc_ad_configuration_1 (this, a [0])
			when {JSEL}.z_jm__get_valid_ad_spots_0 then
				Result := i_jm__get_valid_ad_spots_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__process_demo_1 then
				Result := i_jm__process_demo_1 (this, a [0])
			when {JSEL}.z_jm__set_show_ads_0 then
				Result := i_jm__set_show_ads_0 (this)
			when {JSEL}.z_jm__set_toggle_ads_1 then
				Result := i_jm__set_toggle_ads_1 (this, a [0])
			when {JSEL}.z_jm__is_show_ads_0 then
				Result := i_jm__is_show_ads_0 (this)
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
			v_l__advert_id_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__advert_id_array := a1
			jv := s_jclinit_0
			t1 := v_l__advert_id_array
			jv := {E_JC_AD_CONFIGURATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AD_CONFIGURATION}.jdesc, False)
			jv := {E_JC_AD_CONFIGURATION}.i_jinit___jc_ad_configuration_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ad_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advert_id_array: detachable ANY
			jv: detachable ANY
		do
			v_l__advert_id_array := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_n_e_r_a_c_t_i_v_e, {JR}.aget (v_l__advert_id_array, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_m_o_b, {JR}.aget (v_l__advert_id_array, {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_a_d_b_o_l_t, {JR}.aget (v_l__advert_id_array, {INTEGER_64} 2))
		ensure
			class
		end

	i_jm__get_valid_ad_spots_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_state: detachable ANY
		do
			v_l__game_state := a1
		ensure
			class
		end

	i_jm__process_demo_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__state: detachable ANY
		do
			v_l__state := a1
		ensure
			class
		end

	i_jm__set_show_ads_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_toggle_ads_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__show_ads: detachable ANY
		do
			v_l__show_ads := a1
		ensure
			class
		end

	i_jm__is_show_ads_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

end

