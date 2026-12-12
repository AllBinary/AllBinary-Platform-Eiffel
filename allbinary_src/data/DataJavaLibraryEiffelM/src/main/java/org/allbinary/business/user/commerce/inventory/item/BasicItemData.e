-- Generated Code Do Not Modify

--@class E_JC_BASIC_ITEM_DATA JcBasicItemData class
--@sel z_jinit___jc_basic_item_data_0
--@fld q_f___i_t_e_m
--@fld q_f___t_o_t_a_l
--@fld q_f___i_d
--@fld q_f___n_u_m_b_e_r
--@fld q_f___i_n_b_a_s_k_e_t_s
--@fld q_f___w_e_i_g_h_t
--@fld q_f___n_e_w_o_r_u_s_e_d
--@fld q_f___s_u_m_m_a_r_y
--@fld q_f___d_i_s_t_r_i_b_u_t_o_r
--@fld q_f___i_d_u_s_e_d_b_y_d_i_s_t_r_i_b_u_t_o_r
--@fld q_f___p_r_o_d_u_c_e_d_b_y
--@fld q_f___p_r_o_d_u_c_t_i_o_n_d_a_t_e
--@fld q_f___s_t_a_r_t_p_r_o_d_u_c_t_i_o_n_d_a_t_e
--@fld q_f___d_e_s_c_r_i_p_t_i_o_n
--@fld q_f___k_e_y_w_o_r_d_s
--@fld q_f___c_a_t_e_g_o_r_y
--@fld q_f___t_y_p_e
--@fld q_f___i_m_a_g_e
--@fld q_f___s_m_a_l_l_i_m_a_g_e
--@fld q_f___m_e_d_i_u_m_i_m_a_g_e
--@fld q_f___l_a_r_g_e_i_m_a_g_e
--@fld q_f___p_r_i_c_e
--@fld q_f___c_o_m_m_e_n_t
--@fld q_f___c_u_s_t_o_m_s
--@fld q_f___d_o_w_n_l_o_a_d_s
--@fld q_f___g_r_o_u_p_s
--@fld q_f___o_p_t_i_o_n_s
--@fld q_f___p_e_r_m_i_s_s_i_o_n_s
--@fld q_f___s_p_e_c_i_a_l_s
class
	E_JC_BASIC_ITEM_DATA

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
			create Result.make ({STRING_32} "JcBasicItemData", {STRING_32} "org.allbinary.business.user.commerce.inventory.item", {STRING_32} "class", create {E_JC_BASIC_ITEM_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_t_e_m, Void)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l, Void)
			Result.add_slot ({JFLD}.q_f___i_d, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r, Void)
			Result.add_slot ({JFLD}.q_f___i_n_b_a_s_k_e_t_s, Void)
			Result.add_slot ({JFLD}.q_f___w_e_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___n_e_w_o_r_u_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___s_u_m_m_a_r_y, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_t_r_i_b_u_t_o_r, Void)
			Result.add_slot ({JFLD}.q_f___i_d_u_s_e_d_b_y_d_i_s_t_r_i_b_u_t_o_r, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_d_u_c_e_d_b_y, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_d_u_c_t_i_o_n_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t_p_r_o_d_u_c_t_i_o_n_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y_w_o_r_d_s, Void)
			Result.add_slot ({JFLD}.q_f___c_a_t_e_g_o_r_y, Void)
			Result.add_slot ({JFLD}.q_f___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___s_m_a_l_l_i_m_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___m_e_d_i_u_m_i_m_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___l_a_r_g_e_i_m_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___p_r_i_c_e, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_s, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n_l_o_a_d_s, Void)
			Result.add_slot ({JFLD}.q_f___g_r_o_u_p_s, Void)
			Result.add_slot ({JFLD}.q_f___o_p_t_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___p_e_r_m_i_s_s_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l_s, Void)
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
			when {JSEL}.z_jinit___jc_basic_item_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_item_data_0 then
				Result := i_jinit___jc_basic_item_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_ITEM_DATA}.s_jnew_0)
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
			jv := {E_JC_BASIC_ITEM_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_ITEM_DATA}.jdesc, False)
			jv := {E_JC_BASIC_ITEM_DATA}.i_jinit___jc_basic_item_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_item_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_t_e_m, {STRING_32} "BASICITEM")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l, {STRING_32} "BASICITEM_TOTAL")
			jv := {JR}.setf (this, {JFLD}.q_f___i_d, {STRING_32} "BASICITEM_ID")
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r, {STRING_32} "BASICITEM_NUMBER")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_b_a_s_k_e_t_s, {STRING_32} "BASICITEM_IN_BASKETS")
			jv := {JR}.setf (this, {JFLD}.q_f___w_e_i_g_h_t, {STRING_32} "BASICITEM_WEIGHT")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w_o_r_u_s_e_d, {STRING_32} "BASICITEM_NEW_OR_USED")
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_m_m_a_r_y, {STRING_32} "BASICITEM_SUMMARY")
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_t_r_i_b_u_t_o_r, {STRING_32} "BASICITEM_DISTRIBUTOR")
			jv := {JR}.setf (this, {JFLD}.q_f___i_d_u_s_e_d_b_y_d_i_s_t_r_i_b_u_t_o_r, {STRING_32} "BASICITEM_IDUSEDBYDISTRIBUTOR")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_d_u_c_e_d_b_y, {STRING_32} "BASICITEM_PRODUCEDBY")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_d_u_c_t_i_o_n_d_a_t_e, {STRING_32} "BASICITEM_PRODUCTIONDATE")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t_p_r_o_d_u_c_t_i_o_n_d_a_t_e, {STRING_32} "BASICITEM_STARTPRODUCTIONDATE")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "BASICITEM_DESCRIPTION")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y_w_o_r_d_s, {STRING_32} "BASICITEM_KEYWORDS")
			jv := {JR}.setf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y, {STRING_32} "BASICITEM_CATEGORY")
			jv := {JR}.setf (this, {JFLD}.q_f___t_y_p_e, {STRING_32} "BASICITEM_TYPE")
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e, {STRING_32} "BASICITEM_IMG")
			jv := {JR}.setf (this, {JFLD}.q_f___s_m_a_l_l_i_m_a_g_e, {STRING_32} "BASICITEM_SMALL_IMG")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_d_i_u_m_i_m_a_g_e, {STRING_32} "BASICITEM_MEDIUM_IMG")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_r_g_e_i_m_a_g_e, {STRING_32} "BASICITEM_LARGE_IMG")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_i_c_e, {STRING_32} "BASICITEM_PRICE")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_e_n_t, {STRING_32} "BASICITEM_COMMENT")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_s, {STRING_32} "BASICITEM_CUSTOMS")
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n_l_o_a_d_s, {STRING_32} "BASICITEM_DOWNLOADS")
			jv := {JR}.setf (this, {JFLD}.q_f___g_r_o_u_p_s, {STRING_32} "BASICITEM_GROUPS")
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_t_i_o_n_s, {STRING_32} "BASICITEM_OPTIONS")
			jv := {JR}.setf (this, {JFLD}.q_f___p_e_r_m_i_s_s_i_o_n_s, {STRING_32} "BASICITEM_PERMISSIONS")
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l_s, {STRING_32} "BASICITEM_SPECIALS")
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

