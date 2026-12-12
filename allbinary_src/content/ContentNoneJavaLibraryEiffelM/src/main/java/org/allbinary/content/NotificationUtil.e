-- Generated Code Do Not Modify

--@class E_JC_NOTIFICATION_UTIL JcNotificationUtil class
--@sel z_jinit___jc_notification_util_0
--@sel z_jm__notify_3
class
	E_JC_NOTIFICATION_UTIL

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
			create Result.make ({STRING_32} "JcNotificationUtil", {STRING_32} "org.allbinary.content", {STRING_32} "class", create {E_JC_NOTIFICATION_UTIL})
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_notification_util_0, {JSEL}.z_jm__notify_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_notification_util_0 then
				Result := i_jinit___jc_notification_util_0 (this)
			when {JSEL}.z_jm__notify_3 then
				Result := i_jm__notify_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_NOTIFICATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_NOTIFICATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NOTIFICATION_UTIL}.jdesc, False)
			jv := {E_JC_NOTIFICATION_UTIL}.i_jinit___jc_notification_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_notification_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	i_jm__notify_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			v_l__resource: detachable ANY
			v_l__message: detachable ANY
		do
			v_l__command := a1
			v_l__resource := a2
			v_l__message := a3
		ensure
			class
		end

end

