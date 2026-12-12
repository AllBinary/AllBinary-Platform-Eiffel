-- Generated Code Do Not Modify

--@class E_JC_THIRD_PARTY_STORE JcThirdPartyStore class
--@sel z_jinit___jc_third_party_store_1
--@sel z_jm__authorize_1
--@sel z_jm__is_authorized_0
--@sel z_jm__set_authorized_1
--@sel z_jm__get_name_0
--@fld q_f__authorized
--@fld q_f__name
class
	E_JC_THIRD_PARTY_STORE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcThirdPartyStore", {STRING_32} "org.allbinary.thirdparty.store", {STRING_32} "class", create {E_JC_THIRD_PARTY_STORE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__authorized, False)
			Result.add_slot ({JFLD}.q_f__name, Void)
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
			when {JSEL}.z_jinit___jc_third_party_store_1, {JSEL}.z_jm__authorize_1, {JSEL}.z_jm__is_authorized_0, {JSEL}.z_jm__set_authorized_1, 
				{JSEL}.z_jm__get_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_third_party_store_1 then
				Result := i_jinit___jc_third_party_store_1 (this, a [0])
			when {JSEL}.z_jm__authorize_1 then
				Result := i_jm__authorize_1 (this, a [0])
			when {JSEL}.z_jm__is_authorized_0 then
				Result := i_jm__is_authorized_0 (this)
			when {JSEL}.z_jm__set_authorized_1 then
				Result := i_jm__set_authorized_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_THIRD_PARTY_STORE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_THIRD_PARTY_STORE}.jdesc, False)
			jv := {E_JC_THIRD_PARTY_STORE}.i_jinit___jc_third_party_store_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_third_party_store_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__authorize_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__client_information_interface: detachable ANY
		do
			v_l__client_information_interface := a1
		ensure
			class
		end

	i_jm__is_authorized_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__authorized)
		ensure
			class
		end

	i_jm__set_authorized_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__authorized: detachable ANY
			jv: detachable ANY
		do
			v_l__authorized := a1
			jv := {JR}.setf (this, {JFLD}.q_f__authorized, v_l__authorized)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

