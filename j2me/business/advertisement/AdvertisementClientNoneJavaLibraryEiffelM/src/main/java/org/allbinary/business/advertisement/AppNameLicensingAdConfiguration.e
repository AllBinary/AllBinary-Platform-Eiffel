-- Generated Code Do Not Modify

--@class E_JC_APP_NAME_LICENSING_AD_CONFIGURATION JcAppNameLicensingAdConfiguration class
--@sel z_jinit___jc_app_name_licensing_ad_configuration_0
class
	E_JC_APP_NAME_LICENSING_AD_CONFIGURATION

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
			create Result.make ({STRING_32} "JcAppNameLicensingAdConfiguration", {STRING_32} "org.allbinary.business.advertisement", {STRING_32} "class", create {E_JC_APP_NAME_LICENSING_AD_CONFIGURATION})
			Result.set_super ({E_JC_AD_CONFIGURATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_app_name_licensing_ad_configuration_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_app_name_licensing_ad_configuration_0 then
				Result := i_jinit___jc_app_name_licensing_ad_configuration_0 (this)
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
				jv := {E_JC_AD_CONFIGURATION}.s_jclinit_0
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
			jv := {E_JC_APP_NAME_LICENSING_AD_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_APP_NAME_LICENSING_AD_CONFIGURATION}.jdesc, False)
			jv := {E_JC_APP_NAME_LICENSING_AD_CONFIGURATION}.i_jinit___jc_app_name_licensing_ad_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_app_name_licensing_ad_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_AD_CONFIGURATION}.i_jinit___jc_ad_configuration_1 (this, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>))
		ensure
			class
		end

end

