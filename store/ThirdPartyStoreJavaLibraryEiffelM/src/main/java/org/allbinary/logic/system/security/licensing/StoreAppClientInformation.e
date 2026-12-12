-- Generated Code Do Not Modify

--@class E_JC_STORE_APP_CLIENT_INFORMATION JcStoreAppClientInformation class
--@sel z_jinit___jc_store_app_client_information_5
--@sel z_jm__get_long_array_identifier_0
--@fld q_f__long_array_identifier
class
	E_JC_STORE_APP_CLIENT_INFORMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreAppClientInformation", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_STORE_APP_CLIENT_INFORMATION})
			Result.set_super ({E_JC_ABE_CLIENT_INFORMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcLongArrayIdentifierInterface")
			Result.add_slot ({JFLD}.q_f__long_array_identifier, Void)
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
			when {JSEL}.z_jinit___jc_store_app_client_information_5, {JSEL}.z_jm__get_long_array_identifier_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_app_client_information_5 then
				Result := i_jinit___jc_store_app_client_information_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_long_array_identifier_0 then
				Result := i_jm__get_long_array_identifier_0 (this)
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
				jv := {E_JC_ABE_CLIENT_INFORMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__version: detachable ANY
			v_l__special_name: detachable ANY
			v_l__short_name: detachable ANY
			v_l__long_array_identifier: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__name := a1
			v_l__version := a2
			v_l__special_name := a3
			v_l__short_name := a4
			v_l__long_array_identifier := a5
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__version
			t3 := v_l__special_name
			t4 := v_l__short_name
			t5 := v_l__long_array_identifier
			jv := {E_JC_STORE_APP_CLIENT_INFORMATION}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_STORE_APP_CLIENT_INFORMATION}.jdesc, False)
			jv := {E_JC_STORE_APP_CLIENT_INFORMATION}.i_jinit___jc_store_app_client_information_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_store_app_client_information_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__version: detachable ANY
			v_l__special_name: detachable ANY
			v_l__short_name: detachable ANY
			v_l__long_array_identifier: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__version := a2
			v_l__special_name := a3
			v_l__short_name := a4
			v_l__long_array_identifier := a5
			jv := {E_JC_ABE_CLIENT_INFORMATION}.i_jinit___jc_abe_client_information_4 (this, v_l__name, v_l__version, v_l__special_name, v_l__short_name)
			jv := {JR}.setf (this, {JFLD}.q_f__long_array_identifier, v_l__long_array_identifier)
		ensure
			class
		end

	i_jm__get_long_array_identifier_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__long_array_identifier)
		ensure
			class
		end

end

