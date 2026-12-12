-- Generated Code Do Not Modify

--@class E_JC_DOWNLOAD_ITEM_DATA JcDownloadItemData class
--@sel z_jinit___jc_download_item_data_0
class
	E_JC_DOWNLOAD_ITEM_DATA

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
			create Result.make ({STRING_32} "JcDownloadItemData", {STRING_32} "org.allbinary.business.user.commerce.inventory.item.download", {STRING_32} "class", create {E_JC_DOWNLOAD_ITEM_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 19)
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

	x__n_a_m_e: INTEGER = 0

	x__i_d: INTEGER = 1

	x__s_y_s_t_e_m: INTEGER = 2

	x__p_l_a_t_f_o_r_m: INTEGER = 3

	x__s_p_e_c_i_a_l___n_a_m_e: INTEGER = 4

	x__v_e_r_s_i_o_n: INTEGER = 5

	x__c_h_a_n_g_e_s: INTEGER = 6

	x__l_i_c_e_n_s_e___f_i_l_e: INTEGER = 7

	x__f_i_l_e: INTEGER = 8

	x__e_x_t_r_a___f_i_l_e_s: INTEGER = 9

	x__s_i_z_e: INTEGER = 10

	x__v_a_l_i_d___t_i_m_e: INTEGER = 11

	x__v_a_l_i_d___t_i_m_e___y_e_a_r_s: INTEGER = 12

	x__v_a_l_i_d___t_i_m_e___m_o_n_t_h_s: INTEGER = 13

	x__v_a_l_i_d___t_i_m_e___d_a_y_s: INTEGER = 14

	x__v_a_l_i_d___t_i_m_e___h_o_u_r_s: INTEGER = 15

	x__v_a_l_i_d___t_i_m_e___m_i_n_u_t_e_s: INTEGER = 16

	x__v_a_l_i_d___t_i_m_e___s_e_c_o_n_d_s: INTEGER = 17

	x__r_e_t_r_i_e_s: INTEGER = 18

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_download_item_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_download_item_data_0 then
				Result := i_jinit___jc_download_item_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "DOWNLOADITEM_NAME")
				jv := {JR}.sput (jsv, x__i_d, {STRING_32} "DOWNLOADITEM_ID")
				jv := {JR}.sput (jsv, x__s_y_s_t_e_m, {STRING_32} "DOWNLOADITEM_SYSTEM")
				jv := {JR}.sput (jsv, x__p_l_a_t_f_o_r_m, {STRING_32} "DOWNLOADITEM_PLATFORM")
				jv := {JR}.sput (jsv, x__s_p_e_c_i_a_l___n_a_m_e, {STRING_32} "DOWNLOADITEM_SPECIAL_NAME")
				jv := {JR}.sput (jsv, x__v_e_r_s_i_o_n, {STRING_32} "DOWNLOADITEM_VERSION")
				jv := {JR}.sput (jsv, x__c_h_a_n_g_e_s, {STRING_32} "DOWNLOADITEM_CHANGES")
				jv := {JR}.sput (jsv, x__l_i_c_e_n_s_e___f_i_l_e, {STRING_32} "DOWNLOADITEM_LICENSE_FILE")
				jv := {JR}.sput (jsv, x__f_i_l_e, {STRING_32} "DOWNLOADITEM_FILE")
				jv := {JR}.sput (jsv, x__e_x_t_r_a___f_i_l_e_s, {STRING_32} "DOWNLOADITEM_EXTRA_FILES")
				jv := {JR}.sput (jsv, x__s_i_z_e, {STRING_32} "DOWNLOADITEM_SIZE")
				jv := {JR}.sput (jsv, x__v_a_l_i_d___t_i_m_e, {STRING_32} "DOWNLOADITEM_VALID_TIME")
				jv := {JR}.sput (jsv, x__v_a_l_i_d___t_i_m_e___y_e_a_r_s, {STRING_32} "DOWNLOADITEM_VALID_TIME_YEAR")
				jv := {JR}.sput (jsv, x__v_a_l_i_d___t_i_m_e___m_o_n_t_h_s, {STRING_32} "DOWNLOADITEM_VALID_TIME_MONTH")
				jv := {JR}.sput (jsv, x__v_a_l_i_d___t_i_m_e___d_a_y_s, {STRING_32} "DOWNLOADITEM_VALID_TIME_DAY")
				jv := {JR}.sput (jsv, x__v_a_l_i_d___t_i_m_e___h_o_u_r_s, {STRING_32} "DOWNLOADITEM_VALID_TIME_HOUR")
				jv := {JR}.sput (jsv, x__v_a_l_i_d___t_i_m_e___m_i_n_u_t_e_s, {STRING_32} "DOWNLOADITEM_VALID_TIME_MINUTES")
				jv := {JR}.sput (jsv, x__v_a_l_i_d___t_i_m_e___s_e_c_o_n_d_s, {STRING_32} "DOWNLOADITEM_VALID_TIME_SECONDS")
				jv := {JR}.sput (jsv, x__r_e_t_r_i_e_s, {STRING_32} "DOWNLOADITEM_RETRIES")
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
			jv := {E_JC_DOWNLOAD_ITEM_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DOWNLOAD_ITEM_DATA}.jdesc, False)
			jv := {E_JC_DOWNLOAD_ITEM_DATA}.i_jinit___jc_download_item_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_download_item_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

