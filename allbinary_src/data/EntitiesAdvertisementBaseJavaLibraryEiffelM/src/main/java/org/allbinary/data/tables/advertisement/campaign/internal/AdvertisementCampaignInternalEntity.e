-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_CAMPAIGN_INTERNAL_ENTITY JcAdvertisementCampaignInternalEntity class
--@sel z_jinit___jc_advertisement_campaign_internal_entity_0
--@sel z_jm__delete_1
--@sel z_jm__get_campaigns_in_store_1
--@sel z_jm__get_2
--@sel z_jm__update_1
--@sel z_jm__create_table_statement_0
--@sel z_jm__create_table_0
--@sel z_jm__drop_table_0
--@sel z_jm__insert_1
--@fld q_f__log_util___advertisement_campaign_internal_entity
--@fld q_f__table_name___advertisement_campaign_internal_entity
class
	E_JC_ADVERTISEMENT_CAMPAIGN_INTERNAL_ENTITY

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
			create Result.make ({STRING_32} "JcAdvertisementCampaignInternalEntity", {STRING_32} "org.allbinary.data.tables.advertisement.campaign.internal", {STRING_32} "class", create {E_JC_ADVERTISEMENT_CAMPAIGN_INTERNAL_ENTITY})
			Result.set_super ({E_JC_AB_SQL_BEAN}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdvertisementCampaignInternalEntityInterface")
			Result.add_slot ({JFLD}.q_f__log_util___advertisement_campaign_internal_entity, Void)
			Result.add_slot ({JFLD}.q_f__table_name___advertisement_campaign_internal_entity, Void)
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
			when {JSEL}.z_jinit___jc_advertisement_campaign_internal_entity_0, {JSEL}.z_jm__delete_1, {JSEL}.z_jm__get_campaigns_in_store_1, {JSEL}.z_jm__get_2, 
				{JSEL}.z_jm__update_1, {JSEL}.z_jm__create_table_statement_0, {JSEL}.z_jm__create_table_0, {JSEL}.z_jm__drop_table_0, 
				{JSEL}.z_jm__insert_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_campaign_internal_entity_0 then
				Result := i_jinit___jc_advertisement_campaign_internal_entity_0 (this)
			when {JSEL}.z_jm__delete_1 then
				Result := i_jm__delete_1 (this, a [0])
			when {JSEL}.z_jm__get_campaigns_in_store_1 then
				Result := i_jm__get_campaigns_in_store_1 (this, a [0])
			when {JSEL}.z_jm__get_2 then
				Result := i_jm__get_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__create_table_statement_0 then
				Result := i_jm__create_table_statement_0 (this)
			when {JSEL}.z_jm__create_table_0 then
				Result := i_jm__create_table_0 (this)
			when {JSEL}.z_jm__drop_table_0 then
				Result := i_jm__drop_table_0 (this)
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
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
				jv := {E_JC_AB_SQL_BEAN}.s_jclinit_0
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
			jv := {E_JC_ADVERTISEMENT_CAMPAIGN_INTERNAL_ENTITY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADVERTISEMENT_CAMPAIGN_INTERNAL_ENTITY}.jdesc, False)
			jv := {E_JC_ADVERTISEMENT_CAMPAIGN_INTERNAL_ENTITY}.i_jinit___jc_advertisement_campaign_internal_entity_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_advertisement_campaign_internal_entity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_AB_SQL_BEAN}.i_jinit___jc_ab_sql_bean_1 (this, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___advertisement_campaign_internal_entity, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__table_name___advertisement_campaign_internal_entity, {STRING_32} "adCampaignInternal")
			jv := {JR}.send (this, {JSEL}.z_jm__set_table_name_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___advertisement_campaign_internal_entity)>>)
		ensure
			class
		end

	i_jm__delete_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.supsend (jf.l.item (0), {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__delete_where_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), jf.l.item (1)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___advertisement_campaign_internal_entity), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_u_c_c_e_s_s), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___advertisement_campaign_internal_entity), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete), jf.l.item (2)>>)
					end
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

	i_jm__delete_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__delete_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_campaigns_in_store_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__keys_and_values: detachable ANY
			v_l__hash_map_vector: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__store_name := a1
			v_l__keys_and_values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__keys_and_values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__store_name>>)
			v_l__hash_map_vector := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_rows_1, {ARRAY [detachable ANY]} <<v_l__keys_and_values>>)
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send (v_l__hash_map_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__hash_map := {JR}.send (v_l__hash_map_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not {JR}.jeq (v_l__hash_map, Void) then
						jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_ADVERTISEMENT_CAMPAIGN}.s_jnew_1 (v_l__hash_map)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {E_JC_ADVERTISEMENT_CAMPAIGNS}.s_jnew_1 (v_l__vector)
		ensure
			class
		end

	i_jm__get_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
			v_l__name: detachable ANY
			v_l__keys_and_values: detachable ANY
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__store_name := a1
			v_l__name := a2
			v_l__keys_and_values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__keys_and_values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__store_name>>)
			jv := {JR}.send (v_l__keys_and_values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ADVERTISEMENT_CAMPAIGN_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__name>>)
			v_l__hash_map := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<v_l__keys_and_values>>)
			if not {JR}.jeq (v_l__hash_map, Void) then
				Result := {E_JC_ADVERTISEMENT_CAMPAIGN}.s_jnew_1 (v_l__hash_map)
			else
				Result := Void
			end
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__updated_values: detachable ANY
			jv: detachable ANY
		do
			v_l__updated_values := a1
			jv := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__update_where_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.send ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f___i_d), {JR}.send (v_l__updated_values, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.send ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f___i_d)>>), v_l__updated_values>>)
		ensure
			class
		end

	i_jm__create_table_statement_0 (this: detachable ANY): detachable ANY
		local
			v_l__entry_data: detachable ANY
			v_l__advertisement_campaign_data: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__entry_data := {JR}.send ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>)
			v_l__advertisement_campaign_data := {E_JC_ADVERTISEMENT_CAMPAIGN_DATA}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___t_a_b_l_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_table_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_t_a_r_t)>>)
			jv := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___i_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__advertisement_campaign_data, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__advertisement_campaign_data, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__advertisement_campaign_data, {JFLD}.q_f___c_o_n_f_i_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___b_l_o_b___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TIME_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TIME_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___b_i_g___i_n_t___u_n_s_i_g_n_e_d___n_o_t___n_u_l_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___p_r_i_m_a_r_y___k_e_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__entry_data, {JFLD}.q_f___i_d)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_n_d)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__create_table_0 (this: detachable ANY): detachable ANY
		local
			v_l__return_str: detachable ANY
		do
			v_l__return_str := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__create_table_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__create_table_statement_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__return_str
		ensure
			class
		end

	i_jm__drop_table_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__drop_table_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__insert_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			jv: detachable ANY
		do
			v_l__values := a1
			jv := {JR}.supsend (this, {E_JC_AB_SQL_BEAN}.jdesc, {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<v_l__values>>)
		ensure
			class
		end

end

