-- Generated Code Do Not Modify

--@class E_JC_INIT_DB_HELPER_FACTORY JcInitDbHelperFactory class
--@sel z_jinit___jc_init_db_helper_factory_0
class
	E_JC_INIT_DB_HELPER_FACTORY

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
			create Result.make ({STRING_32} "JcInitDbHelperFactory", {STRING_32} "org.allbinary.business.init.db", {STRING_32} "class", create {E_JC_INIT_DB_HELPER_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x__c_l_a_s_s_n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_init_db_helper_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_init_db_helper_factory_0 then
				Result := i_jinit___jc_init_db_helper_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__c_l_a_s_s_n_a_m_e, {STRING_32} "org.allbinary.business.installer.InitDbCrypted")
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
			jv := {E_JC_INIT_DB_HELPER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INIT_DB_HELPER_FACTORY}.jdesc, False)
			jv := {E_JC_INIT_DB_HELPER_FACTORY}.i_jinit___jc_init_db_helper_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_init_db_helper_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__database_connection_info_interface: detachable ANY
			v_l__params: detachable ANY
			v_l__classes: detachable ANY
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__database_connection_info_interface := a2
			jv := s_jclinit_0
			v_l__params := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void)
			v_l__classes := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, Void)
			jv := {JR}.aset (v_l__classes, {INTEGER_64} 0, {JR}.class_named ({STRING_32} "JcDatabaseConnectionInfoInterface"))
			jv := {JR}.aset (v_l__params, {INTEGER_64} 0, v_l__database_connection_info_interface)
			v_l__any_type := {JR}.send ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<v_l__abe_client_information, jsv.item (x__c_l_a_s_s_n_a_m_e), v_l__classes, v_l__params>>)
			Result := v_l__any_type
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := s_jclinit_0
			v_l__any_type := {JR}.send ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_4, {ARRAY [detachable ANY]} <<v_l__abe_client_information, jsv.item (x__c_l_a_s_s_n_a_m_e), Void, Void>>)
			Result := v_l__any_type
		ensure
			class
		end

end

