-- Generated Code Do Not Modify

--@class E_JC_SUBSCRIBER_USER JcSubscriberUser class
--@sel z_jinit___jc_subscriber_user_0
--@sel z_jinit___jc_subscriber_user_1
--@sel z_jm__validate_session_1
--@sel z_jm__update_session_1
--@sel z_jm__is_session_valid_0
--@fld q_f__subscription
class
	E_JC_SUBSCRIBER_USER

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
			create Result.make ({STRING_32} "JcSubscriberUser", {STRING_32} "org.allbinary.business.user.modules.customer.subscriber", {STRING_32} "class", create {E_JC_SUBSCRIBER_USER})
			Result.set_super ({E_JC_USER}.jdesc)
			Result.add_slot ({JFLD}.q_f__subscription, Void)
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
			when {JSEL}.z_jinit___jc_subscriber_user_0, {JSEL}.z_jinit___jc_subscriber_user_1, {JSEL}.z_jm__validate_session_1, {JSEL}.z_jm__update_session_1, 
				{JSEL}.z_jm__is_session_valid_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_subscriber_user_0 then
				Result := i_jinit___jc_subscriber_user_0 (this)
			when {JSEL}.z_jinit___jc_subscriber_user_1 then
				Result := i_jinit___jc_subscriber_user_1 (this, a [0])
			when {JSEL}.z_jm__validate_session_1 then
				Result := i_jm__validate_session_1 (this, a [0])
			when {JSEL}.z_jm__update_session_1 then
				Result := i_jm__update_session_1 (this, a [0])
			when {JSEL}.z_jm__is_session_valid_0 then
				Result := i_jm__is_session_valid_0 (this)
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
				jv := {E_JC_USER}.s_jclinit_0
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
			jv := {E_JC_SUBSCRIBER_USER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SUBSCRIBER_USER}.jdesc, False)
			jv := {E_JC_SUBSCRIBER_USER}.i_jinit___jc_subscriber_user_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_subscriber_user_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_USER}.i_jinit___jc_user_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__subscription, {E_JC_SUBSCRIPTION}.s_jnew_0)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__user_hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__user_hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__user_hash_map
			jv := {E_JC_SUBSCRIBER_USER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SUBSCRIBER_USER}.jdesc, False)
			jv := {E_JC_SUBSCRIBER_USER}.i_jinit___jc_subscriber_user_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_subscriber_user_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__user_hash_map := a1
			jv := {E_JC_USER}.i_jinit___jc_user_1 (this, v_l__user_hash_map)
			jv := {JR}.setf (this, {JFLD}.q_f__subscription, {E_JC_SUBSCRIPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__validate_session_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weblisket_session: detachable ANY
			jv: detachable ANY
		do
			v_l__weblisket_session := a1
			jv := {JR}.supsend (this, {E_JC_USER}.jdesc, {JSEL}.z_jm__validate_session_1, {ARRAY [detachable ANY]} <<v_l__weblisket_session>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_session_1, {ARRAY [detachable ANY]} <<v_l__weblisket_session>>)
		ensure
			class
		end

	i_jm__update_session_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weblisket_session: detachable ANY
			jv: detachable ANY
		do
			v_l__weblisket_session := a1
			jv := {JR}.send (v_l__weblisket_session, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_permissions_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__is_session_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__subscription), {JSEL}.z_jm__is_subscribed_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

