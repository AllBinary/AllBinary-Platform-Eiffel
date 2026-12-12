-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONT_USERS_STATISTICS_DATA JcStoreFrontUsersStatisticsData class
--@sel z_jinit___jc_store_front_users_statistics_data_0
--@fld q_f___n_a_m_e
--@fld q_f___n_u_m_b_e_r_o_f_u_s_e_r_s
class
	E_JC_STORE_FRONT_USERS_STATISTICS_DATA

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
			create Result.make ({STRING_32} "JcStoreFrontUsersStatisticsData", {STRING_32} "org.allbinary.business.context.modules.storefront.statistics.users", {STRING_32} "class", create {E_JC_STORE_FRONT_USERS_STATISTICS_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r_o_f_u_s_e_r_s, Void)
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
			when {JSEL}.z_jinit___jc_store_front_users_statistics_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_front_users_statistics_data_0 then
				Result := i_jinit___jc_store_front_users_statistics_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STORE_FRONT_USERS_STATISTICS_DATA}.s_jnew_0)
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
			jv := {E_JC_STORE_FRONT_USERS_STATISTICS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STORE_FRONT_USERS_STATISTICS_DATA}.jdesc, False)
			jv := {E_JC_STORE_FRONT_USERS_STATISTICS_DATA}.i_jinit___jc_store_front_users_statistics_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_store_front_users_statistics_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "STOREFRONT_USERS_STATISTICS_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r_o_f_u_s_e_r_s, {STRING_32} "STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS")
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

end

