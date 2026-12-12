-- Generated Code Do Not Modify

--@class E_JC_BASIC_STORE_FRONTS_ENTITY JcBasicStoreFrontsEntity class
--@sel z_jinit___jc_basic_store_fronts_entity_0
--@sel z_jm__get_store_front_interface_1
--@fld q_f__log_util
--@fld q_f__table_name___basic_store_fronts_entity
class
	E_JC_BASIC_STORE_FRONTS_ENTITY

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
			create Result.make ({STRING_32} "JcBasicStoreFrontsEntity", {STRING_32} "org.allbinary.business.context.modules.storefronts", {STRING_32} "class", create {E_JC_BASIC_STORE_FRONTS_ENTITY})
			Result.set_super ({E_JC_INIT_SQL}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__table_name___basic_store_fronts_entity, Void)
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
			when {JSEL}.z_jinit___jc_basic_store_fronts_entity_0, {JSEL}.z_jm__get_store_front_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_store_fronts_entity_0 then
				Result := i_jinit___jc_basic_store_fronts_entity_0 (this)
			when {JSEL}.z_jm__get_store_front_interface_1 then
				Result := i_jm__get_store_front_interface_1 (this, a [0])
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
				jv := {E_JC_INIT_SQL}.s_jclinit_0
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
			jv := {E_JC_BASIC_STORE_FRONTS_ENTITY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_STORE_FRONTS_ENTITY}.jdesc, False)
			jv := {E_JC_BASIC_STORE_FRONTS_ENTITY}.i_jinit___jc_basic_store_fronts_entity_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_store_fronts_entity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INIT_SQL}.i_jinit___jc_init_sql_1 (this, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__table_name___basic_store_fronts_entity, {STRING_32} "storefronts")
			jv := {JR}.send (this, {JSEL}.z_jm__set_table_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___basic_store_fronts_entity)>>)
		ensure
			class
		end

	i_jm__get_store_front_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__keys_and_values: detachable ANY
			v_l__store_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__keys_and_values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__keys_and_values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__name>>)
			v_l__store_hash_map := {JR}.supsend (this, {E_JC_INIT_SQL}.jdesc, {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<v_l__keys_and_values>>)
			if {JR}.jeq (v_l__store_hash_map, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No Such Store: "), {JR}.str (v_l__name))))
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "StoreFront: "), {JR}.str ({JR}.send (v_l__store_hash_map, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getStore()">>)
			end
			Result := {E_JC_BASIC_STORE_FRONT}.s_jnew_1 (v_l__store_hash_map)
		ensure
			class
		end

end

