-- Generated Code Do Not Modify

--@class E_JC_NOTIFICATION_BUILDER JcNotificationBuilder class
--@sel z_jinit___jc_notification_builder_0
--@sel z_jm__build_5
class
	E_JC_NOTIFICATION_BUILDER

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
			create Result.make ({STRING_32} "JcNotificationBuilder", {STRING_32} "org.allbinary.content", {STRING_32} "class", create {E_JC_NOTIFICATION_BUILDER})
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

	x__n_u_l_l___n_o_t_i_f_i_c_a_t_i_o_n___b_u_i_l_d_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_notification_builder_0, {JSEL}.z_jm__build_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_notification_builder_0 then
				Result := i_jinit___jc_notification_builder_0 (this)
			when {JSEL}.z_jm__build_5 then
				Result := i_jm__build_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___n_o_t_i_f_i_c_a_t_i_o_n___b_u_i_l_d_e_r, {E_JC_NOTIFICATION_BUILDER}.s_jnew_0)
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
			jv := {E_JC_NOTIFICATION_BUILDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NOTIFICATION_BUILDER}.jdesc, False)
			jv := {E_JC_NOTIFICATION_BUILDER}.i_jinit___jc_notification_builder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_notification_builder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__build_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			v_l__command: detachable ANY
			v_l__message: detachable ANY
			v_l__integer: detachable ANY
			v_l__pending_intent: detachable ANY
		do
			v_l__context := a1
			v_l__command := a2
			v_l__message := a3
			v_l__integer := a4
			v_l__pending_intent := a5
			Result := {E_JC_NULL_PARCELABLE}.jss.item ({E_JC_NULL_PARCELABLE}.x__n_u_l_l___p_a_r_c_e_l_a_b_l_e)
		ensure
			class
		end

end

