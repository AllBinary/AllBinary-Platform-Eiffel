-- Generated Code Do Not Modify

--@class E_JC_DYNAMIC_INIT_DB JcDynamicInitDb class
--@sel z_jinit___jc_dynamic_init_db_1
--@sel z_jinit___jc_dynamic_init_db_2
class
	E_JC_DYNAMIC_INIT_DB

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDynamicInitDb", {STRING_32} "org.allbinary.business.installer", {STRING_32} "class", create {E_JC_DYNAMIC_INIT_DB})
			Result.set_super ({E_JC_INIT_DB}.jdesc)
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
			when {JSEL}.z_jinit___jc_dynamic_init_db_1, {JSEL}.z_jinit___jc_dynamic_init_db_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_dynamic_init_db_1 then
				Result := i_jinit___jc_dynamic_init_db_1 (this, a [0])
			when {JSEL}.z_jinit___jc_dynamic_init_db_2 then
				Result := i_jinit___jc_dynamic_init_db_2 (this, a [0], a [1])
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
				jv := {E_JC_INIT_DB}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			jv := {E_JC_DYNAMIC_INIT_DB}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DYNAMIC_INIT_DB}.jdesc, False)
			jv := {E_JC_DYNAMIC_INIT_DB}.i_jinit___jc_dynamic_init_db_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_dynamic_init_db_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := {E_JC_INIT_DB}.i_jinit___jc_init_db_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_helper_1, {ARRAY [detachable ANY]} <<{E_JC_INIT_DB_HELPER_FACTORY}.s_jm__get_instance_1 (v_l__abe_client_information)>>)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__database_connection_info_interface := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__database_connection_info_interface
			jv := {E_JC_DYNAMIC_INIT_DB}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_DYNAMIC_INIT_DB}.jdesc, False)
			jv := {E_JC_DYNAMIC_INIT_DB}.i_jinit___jc_dynamic_init_db_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_dynamic_init_db_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__database_connection_info_interface := a2
			jv := {E_JC_INIT_DB}.i_jinit___jc_init_db_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_helper_1, {ARRAY [detachable ANY]} <<{E_JC_INIT_DB_HELPER_FACTORY}.s_jm__get_instance_2 (v_l__abe_client_information, v_l__database_connection_info_interface)>>)
		ensure
			class
		end

end

