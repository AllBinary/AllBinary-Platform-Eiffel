-- Generated Code Do Not Modify

--@class E_JC_BASIC_OPTION_ITEM_DATA JcBasicOptionItemData class
--@sel z_jinit___jc_basic_option_item_data_0
class
	E_JC_BASIC_OPTION_ITEM_DATA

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
			create Result.make ({STRING_32} "JcBasicOptionItemData", {STRING_32} "org.allbinary.business.user.commerce.inventory.item.option", {STRING_32} "class", create {E_JC_BASIC_OPTION_ITEM_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 21)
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

	x__o_p_t_i_o_n___o_n_e___t_i_t_l_e: INTEGER = 0

	x__d_e_f_a_u_l_t___o_p_t_i_o_n___i_t_e_m: INTEGER = 1

	x__d_e_f_a_u_l_t___o_p_t_i_o_n___v_a_l_u_e: INTEGER = 2

	x__o_p_t_i_o_n___o_n_e___o_n_e___i_t_e_m: INTEGER = 3

	x__o_p_t_i_o_n___o_n_e___o_n_e___v_a_l_u_e: INTEGER = 4

	x__o_p_t_i_o_n___o_n_e___t_w_o___i_t_e_m: INTEGER = 5

	x__o_p_t_i_o_n___o_n_e___t_w_o___v_a_l_u_e: INTEGER = 6

	x__o_p_t_i_o_n___o_n_e___t_h_r_e_e___i_t_e_m: INTEGER = 7

	x__o_p_t_i_o_n___o_n_e___t_h_r_e_e___v_a_l_u_e: INTEGER = 8

	x__o_p_t_i_o_n___o_n_e___f_o_u_r___i_t_e_m: INTEGER = 9

	x__o_p_t_i_o_n___o_n_e___f_o_u_r___v_a_l_u_e: INTEGER = 10

	x__o_p_t_i_o_n___o_n_e___f_i_v_e___i_t_e_m: INTEGER = 11

	x__o_p_t_i_o_n___o_n_e___f_i_v_e___v_a_l_u_e: INTEGER = 12

	x__o_p_t_i_o_n___o_n_e___s_i_x___i_t_e_m: INTEGER = 13

	x__o_p_t_i_o_n___o_n_e___s_i_x___v_a_l_u_e: INTEGER = 14

	x__o_p_t_i_o_n___o_n_e___s_e_v_e_n___i_t_e_m: INTEGER = 15

	x__o_p_t_i_o_n___o_n_e___s_e_v_e_n___v_a_l_u_e: INTEGER = 16

	x__o_p_t_i_o_n___o_n_e___e_i_g_h_t___i_t_e_m: INTEGER = 17

	x__o_p_t_i_o_n___o_n_e___e_i_g_h_t___v_a_l_u_e: INTEGER = 18

	x__o_p_t_i_o_n___o_n_e___n_i_n_e___i_t_e_m: INTEGER = 19

	x__o_p_t_i_o_n___o_n_e___n_i_n_e___v_a_l_u_e: INTEGER = 20

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_option_item_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_option_item_data_0 then
				Result := i_jinit___jc_basic_option_item_data_0 (this)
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
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___t_i_t_l_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_TITLE")
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t___o_p_t_i_o_n___i_t_e_m, {STRING_32} "BASICOPTIONITEM_DEFAULT_OPTION_ITEM")
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t___o_p_t_i_o_n___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_DEFAULT_OPTION_VALUE")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___o_n_e___i_t_e_m, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_ONE_ITEM")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___o_n_e___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_ONE_VALUE")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___t_w_o___i_t_e_m, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_TWO_ITEM")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___t_w_o___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_TWO_VALUE")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___t_h_r_e_e___i_t_e_m, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_THREE_ITEM")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___t_h_r_e_e___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_THREE_VALUE")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___f_o_u_r___i_t_e_m, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_FOUR_ITEM")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___f_o_u_r___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_FOUR_VALUE")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___f_i_v_e___i_t_e_m, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_FIVE_ITEM")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___f_i_v_e___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_FIVE_VALUE")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___s_i_x___i_t_e_m, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_SIX_ITEM")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___s_i_x___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_SIX_VALUE")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___s_e_v_e_n___i_t_e_m, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_SEVEN_ITEM")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___s_e_v_e_n___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_SEVEN_VALUE")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___e_i_g_h_t___i_t_e_m, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_EIGHT_ITEM")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___e_i_g_h_t___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_EIGHT_VALUE")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___n_i_n_e___i_t_e_m, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_NINE_ITEM")
				jv := {JR}.sput (jsv, x__o_p_t_i_o_n___o_n_e___n_i_n_e___v_a_l_u_e, {STRING_32} "BASICOPTIONITEM_OPTION_ONE_NINE_VALUE")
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
			jv := {E_JC_BASIC_OPTION_ITEM_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_OPTION_ITEM_DATA}.jdesc, False)
			jv := {E_JC_BASIC_OPTION_ITEM_DATA}.i_jinit___jc_basic_option_item_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_option_item_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

