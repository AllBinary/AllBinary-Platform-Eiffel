-- Generated Code Do Not Modify

--@class E_JC_STREET_ADDRESS_DATA JcStreetAddressData class
--@sel z_jinit___jc_street_address_data_0
class
	E_JC_STREET_ADDRESS_DATA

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
			create Result.make ({STRING_32} "JcStreetAddressData", {STRING_32} "org.allbinary.business.user.address", {STRING_32} "class", create {E_JC_STREET_ADDRESS_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 14)
			Result.put ({INTEGER_64} 0, x__m_a_x)
			Result.put ({INTEGER_64} 0, x__m_i_n)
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

	x__m_a_x: INTEGER = 0

	x__m_i_n: INTEGER = 1

	x__f_o_r_m: INTEGER = 2

	x__s_t_a_t_e_s: INTEGER = 3

	x__n_u_m_b_e_r_o_f_a_d_d_r_e_s_s_e_s: INTEGER = 4

	x__i_d: INTEGER = 5

	x__d_e_f_a_u_l_t: INTEGER = 6

	x__a_d_d_r_e_s_s: INTEGER = 7

	x__n_a_m_e: INTEGER = 8

	x__s_t_r_e_e_t: INTEGER = 9

	x__c_i_t_y: INTEGER = 10

	x__s_t_a_t_e: INTEGER = 11

	x__c_o_d_e: INTEGER = 12

	x__c_o_u_n_t_r_y: INTEGER = 13

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_street_address_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_street_address_data_0 then
				Result := i_jinit___jc_street_address_data_0 (this)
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
				jv := {JR}.sput (jsv, x__m_a_x, {INTEGER_64} 255)
				jv := {JR}.sput (jsv, x__m_i_n, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__f_o_r_m, {STRING_32} "FORM")
				jv := {JR}.sput (jsv, x__s_t_a_t_e_s, {STRING_32} "STATES")
				jv := {JR}.sput (jsv, x__n_u_m_b_e_r_o_f_a_d_d_r_e_s_s_e_s, {STRING_32} "STREETADDRESS_NUMBEROFADDRESSES")
				jv := {JR}.sput (jsv, x__i_d, {STRING_32} "STREETADDRESS_ID")
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t, {STRING_32} "STREETADDRESS_DEFAULT_ADDRESS")
				jv := {JR}.sput (jsv, x__a_d_d_r_e_s_s, {STRING_32} "STREETADDRESS_ADDRESS")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "STREETADDRESS_NAME")
				jv := {JR}.sput (jsv, x__s_t_r_e_e_t, {STRING_32} "STREETADDRESS_STREET")
				jv := {JR}.sput (jsv, x__c_i_t_y, {STRING_32} "STREETADDRESS_CITY")
				jv := {JR}.sput (jsv, x__s_t_a_t_e, {STRING_32} "STREETADDRESS_STATE")
				jv := {JR}.sput (jsv, x__c_o_d_e, {STRING_32} "STREETADDRESS_CODE")
				jv := {JR}.sput (jsv, x__c_o_u_n_t_r_y, {STRING_32} "STREETADDRESS_COUNTRY")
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
			jv := {E_JC_STREET_ADDRESS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STREET_ADDRESS_DATA}.jdesc, False)
			jv := {E_JC_STREET_ADDRESS_DATA}.i_jinit___jc_street_address_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_street_address_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

