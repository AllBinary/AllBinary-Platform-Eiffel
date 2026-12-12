-- Generated Code Do Not Modify

--@class E_JC_BASIC_GROUP_ITEM_DATA JcBasicGroupItemData class
--@sel z_jinit___jc_basic_group_item_data_0
class
	E_JC_BASIC_GROUP_ITEM_DATA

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
			create Result.make ({STRING_32} "JcBasicGroupItemData", {STRING_32} "org.allbinary.business.user.commerce.inventory.item.group", {STRING_32} "class", create {E_JC_BASIC_GROUP_ITEM_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 10)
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

	x__i_t_e_m___o_n_e: INTEGER = 0

	x__i_t_e_m___t_w_o: INTEGER = 1

	x__i_t_e_m___t_h_r_e_e: INTEGER = 2

	x__i_t_e_m___f_o_u_r: INTEGER = 3

	x__i_t_e_m___f_i_v_e: INTEGER = 4

	x__i_t_e_m___s_i_x: INTEGER = 5

	x__i_t_e_m___s_e_v_e_n: INTEGER = 6

	x__i_t_e_m___e_i_g_h_t: INTEGER = 7

	x__i_t_e_m___n_i_n_e: INTEGER = 8

	x__i_t_e_m___t_e_n: INTEGER = 9

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_group_item_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_group_item_data_0 then
				Result := i_jinit___jc_basic_group_item_data_0 (this)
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
				jv := {JR}.sput (jsv, x__i_t_e_m___o_n_e, {STRING_32} "BASICGROUPITEM_ONE")
				jv := {JR}.sput (jsv, x__i_t_e_m___t_w_o, {STRING_32} "BASICGROUPITEM_TWO")
				jv := {JR}.sput (jsv, x__i_t_e_m___t_h_r_e_e, {STRING_32} "BASICGROUPITEM_THREE")
				jv := {JR}.sput (jsv, x__i_t_e_m___f_o_u_r, {STRING_32} "BASICGROUPITEM_FOUR")
				jv := {JR}.sput (jsv, x__i_t_e_m___f_i_v_e, {STRING_32} "BASICGROUPITEM_FIVE")
				jv := {JR}.sput (jsv, x__i_t_e_m___s_i_x, {STRING_32} "BASICGROUPITEM_SIX")
				jv := {JR}.sput (jsv, x__i_t_e_m___s_e_v_e_n, {STRING_32} "BASICGROUPITEM_SEVEN")
				jv := {JR}.sput (jsv, x__i_t_e_m___e_i_g_h_t, {STRING_32} "BASICGROUPITEM_EIGHT")
				jv := {JR}.sput (jsv, x__i_t_e_m___n_i_n_e, {STRING_32} "BASICGROUPITEM_NINE")
				jv := {JR}.sput (jsv, x__i_t_e_m___t_e_n, {STRING_32} "BASICGROUPITEM_TEN")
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
			jv := {E_JC_BASIC_GROUP_ITEM_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_GROUP_ITEM_DATA}.jdesc, False)
			jv := {E_JC_BASIC_GROUP_ITEM_DATA}.i_jinit___jc_basic_group_item_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_group_item_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

