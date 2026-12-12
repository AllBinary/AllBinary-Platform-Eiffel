-- Generated Code Do Not Modify

--@class E_JC_PERMISSION_ITEM_DATA JcPermissionItemData class
--@sel z_jinit___jc_permission_item_data_0
class
	E_JC_PERMISSION_ITEM_DATA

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
			create Result.make ({STRING_32} "JcPermissionItemData", {STRING_32} "org.allbinary.business.user.commerce.inventory.item.permission", {STRING_32} "class", create {E_JC_PERMISSION_ITEM_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 6)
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

	x__w_h_o: INTEGER = 0

	x__w_h_a_t: INTEGER = 1

	x__t_y_p_e: INTEGER = 2

	x__s_t_a_r_t___t_i_m_e: INTEGER = 3

	x__e_n_d___t_i_m_e: INTEGER = 4

	x__r_e_m_o_t_e___a_d_d_r: INTEGER = 5

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_permission_item_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_permission_item_data_0 then
				Result := i_jinit___jc_permission_item_data_0 (this)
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
				jv := {JR}.sput (jsv, x__w_h_o, {STRING_32} "PERMISSIONSITEM_WHO")
				jv := {JR}.sput (jsv, x__w_h_a_t, {STRING_32} "PERMISSIONSITEM_WHAT")
				jv := {JR}.sput (jsv, x__t_y_p_e, {STRING_32} "PERMISSIONSITEM_TYPE")
				jv := {JR}.sput (jsv, x__s_t_a_r_t___t_i_m_e, {STRING_32} "PERMISSIONSITEM_START_TIME")
				jv := {JR}.sput (jsv, x__e_n_d___t_i_m_e, {STRING_32} "PERMISSIONSITEM_END_TIME")
				jv := {JR}.sput (jsv, x__r_e_m_o_t_e___a_d_d_r, {STRING_32} "PERMISSIONSITEM_REMOTE_ADDR")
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
			jv := {E_JC_PERMISSION_ITEM_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PERMISSION_ITEM_DATA}.jdesc, False)
			jv := {E_JC_PERMISSION_ITEM_DATA}.i_jinit___jc_permission_item_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_permission_item_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

