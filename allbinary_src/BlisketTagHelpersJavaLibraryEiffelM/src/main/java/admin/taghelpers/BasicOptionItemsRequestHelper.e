-- Generated Code Do Not Modify

--@class E_JC_BASIC_OPTION_ITEMS_REQUEST_HELPER JcBasicOptionItemsRequestHelper class
--@sel z_jinit___jc_basic_option_items_request_helper_2
--@sel z_jm__get_form_data_0
--@sel z_jm__get_hash_map_0
--@sel z_jm__insert_0
--@sel z_jm__delete_0
--@sel z_jm__update_0
--@fld q_f__log_util
--@fld q_f__basic_item_data
--@fld q_f__request
--@fld q_f__id
--@fld q_f__option_one_title
--@fld q_f__default_option_item
--@fld q_f__default_option_value
--@fld q_f__option_item
--@fld q_f__option_value
--@fld q_f__time_entered
--@fld q_f__last_modified
class
	E_JC_BASIC_OPTION_ITEMS_REQUEST_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicOptionItemsRequestHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_BASIC_OPTION_ITEMS_REQUEST_HELPER})
			Result.set_super ({E_JC_MODIFY_TABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__option_one_title, Void)
			Result.add_slot ({JFLD}.q_f__default_option_item, Void)
			Result.add_slot ({JFLD}.q_f__default_option_value, Void)
			Result.add_slot ({JFLD}.q_f__option_item, Void)
			Result.add_slot ({JFLD}.q_f__option_value, Void)
			Result.add_slot ({JFLD}.q_f__time_entered, Void)
			Result.add_slot ({JFLD}.q_f__last_modified, Void)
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
			when {JSEL}.z_jinit___jc_basic_option_items_request_helper_2, {JSEL}.z_jm__get_form_data_0, {JSEL}.z_jm__get_hash_map_0, {JSEL}.z_jm__insert_0, 
				{JSEL}.z_jm__delete_0, {JSEL}.z_jm__update_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_option_items_request_helper_2 then
				Result := i_jinit___jc_basic_option_items_request_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__get_hash_map_0 then
				Result := i_jm__get_hash_map_0 (this)
			when {JSEL}.z_jm__insert_0 then
				Result := i_jm__insert_0 (this)
			when {JSEL}.z_jm__delete_0 then
				Result := i_jm__delete_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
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
				jv := {E_JC_MODIFY_TABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__hash_map
			t2 := v_l__page_context
			jv := {E_JC_BASIC_OPTION_ITEMS_REQUEST_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_OPTION_ITEMS_REQUEST_HELPER}.jdesc, False)
			jv := {E_JC_BASIC_OPTION_ITEMS_REQUEST_HELPER}.i_jinit___jc_basic_option_items_request_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_option_items_request_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_MODIFY_TABLE}.i_jinit___jc_modify_table_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__option_item, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__option_value, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__option_one_title, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___t_i_t_l_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__default_option_item, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__d_e_f_a_u_l_t___o_p_t_i_o_n___i_t_e_m)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__default_option_value, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__d_e_f_a_u_l_t___o_p_t_i_o_n___v_a_l_u_e)>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___o_n_e___i_t_e_m)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___o_n_e___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___t_w_o___i_t_e_m)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___t_w_o___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___t_h_r_e_e___i_t_e_m)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___t_h_r_e_e___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___f_o_u_r___i_t_e_m)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___f_o_u_r___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___f_i_v_e___i_t_e_m)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___f_i_v_e___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___s_i_x___i_t_e_m)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___s_i_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___s_e_v_e_n___i_t_e_m)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___s_e_v_e_n___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___e_i_g_h_t___i_t_e_m)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___e_i_g_h_t___v_a_l_u_e)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___n_i_n_e___i_t_e_m)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___n_i_n_e___v_a_l_u_e)>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__time_entered, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_modified, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d)>>))
		ensure
			class
		end

	i_jm__get_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d), {JR}.getf (this, {JFLD}.q_f__id)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___o_n_e___i_t_e_m), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___o_n_e___v_a_l_u_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___t_w_o___i_t_e_m), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___t_w_o___v_a_l_u_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___t_h_r_e_e___i_t_e_m), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___t_h_r_e_e___v_a_l_u_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___f_o_u_r___i_t_e_m), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___f_o_u_r___v_a_l_u_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___f_i_v_e___i_t_e_m), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 4>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___f_i_v_e___v_a_l_u_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 4>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___s_i_x___i_t_e_m), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 5>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___s_i_x___v_a_l_u_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 5>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___s_e_v_e_n___i_t_e_m), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 6>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___s_e_v_e_n___v_a_l_u_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 6>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___e_i_g_h_t___i_t_e_m), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 7>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___e_i_g_h_t___v_a_l_u_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 7>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___n_i_n_e___i_t_e_m), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 8>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEM_DATA}.jss.item ({E_JC_BASIC_OPTION_ITEM_DATA}.x__o_p_t_i_o_n___o_n_e___n_i_n_e___v_a_l_u_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 8>>)>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.rt_new_string_1 ({JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), v_l__time>>)
			Result := v_l__values
		ensure
			class
		end

	i_jm__insert_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 1)
				jf.l.put ({JR}.rt_new_string_1 ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 2)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__id)>>)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__option_value), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (5), jf.l.item (4))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__option_value), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__option_item), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send ({JR}.send ({E_JC_BASIC_OPTION_ITEMS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_basic_option_items_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Successfully inserted "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id)))), {JR}.str ({STRING_32} " into items table")), 6)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (6), jf.l.item (0), {STRING_32} "insert()">>)
				end
				jf.res := jf.l.item (6)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed to insert "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id)))), {JR}.str ({STRING_32} " into items table")), 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "inserts()", jf.l.item (7)>>)
					end
					jf.res := jf.l.item (8)
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__insert_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			i_jm__insert_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.send ({E_JC_BASIC_OPTION_ITEMS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_basic_option_items_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__delete_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__id)>>)
				jf.l.put ({STRING_32} "Successfully deleted", 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "delete()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to delete", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "delete()", jf.l.item (2)>>)
					end
					jf.res := jf.l.item (3)
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__delete_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__delete_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Update Pricing Successful", 1)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send ({JR}.send ({E_JC_BASIC_OPTION_ITEMS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_basic_option_items_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__id)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "update()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({JR}.cat ({JR}.str ({STRING_32} "Failed to update: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id))), 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "update()", jf.l.item (3)>>)
					end
					jf.res := jf.l.item (4)
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

