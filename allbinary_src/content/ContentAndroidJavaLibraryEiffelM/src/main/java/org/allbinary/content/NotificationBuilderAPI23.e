-- Generated Code Do Not Modify

--@class E_JC_NOTIFICATION_BUILDER_A_P_I23 JcNotificationBuilderAPI23 class
--@sel z_jinit___jc_notification_builder_a_p_i23_0
--@sel z_jm__build_5
class
	E_JC_NOTIFICATION_BUILDER_A_P_I23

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
			create Result.make ({STRING_32} "JcNotificationBuilderAPI23", {STRING_32} "org.allbinary.content", {STRING_32} "class", create {E_JC_NOTIFICATION_BUILDER_A_P_I23})
			Result.set_super ({E_JC_NOTIFICATION_BUILDER}.jdesc)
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
			when {JSEL}.z_jinit___jc_notification_builder_a_p_i23_0, {JSEL}.z_jm__build_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_notification_builder_a_p_i23_0 then
				Result := i_jinit___jc_notification_builder_a_p_i23_0 (this)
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
				jv := {E_JC_NOTIFICATION_BUILDER}.s_jclinit_0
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
			jv := {E_JC_NOTIFICATION_BUILDER_A_P_I23}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NOTIFICATION_BUILDER_A_P_I23}.jdesc, False)
			jv := {E_JC_NOTIFICATION_BUILDER_A_P_I23}.i_jinit___jc_notification_builder_a_p_i23_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_notification_builder_a_p_i23_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_NOTIFICATION_BUILDER}.i_jinit___jc_notification_builder_0 (this)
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
			v_l__notification: detachable ANY
			jst: INTEGER
		do
			v_l__context := a1
			v_l__command := a2
			v_l__message := a3
			v_l__integer := a4
			v_l__pending_intent := a5
			if ((not {JR}.jeq (v_l__command, Void) and then not ({JR}.inst (v_l__command, {STRING_32} "JcCommand"))) or else (not {JR}.jeq (v_l__integer, Void) and then not ({JR}.inst (v_l__integer, {STRING_32} "JcInteger")))) then
				Result := {JR}.supsend (this, {E_JC_NOTIFICATION_BUILDER}.jdesc, {JSEL}.z_jm__build_5, {ARRAY [detachable ANY]} <<v_l__context, v_l__command, v_l__message, v_l__integer, v_l__pending_intent>>)
				jst := 1
			end
			if jst = 0 then
				v_l__notification := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_BUILDER}.s_jnew_1 (v_l__context), {JSEL}.z_jm__set_small_icon_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__set_ticker_1, {ARRAY [detachable ANY]} <<v_l__message>>), {JSEL}.z_jm__set_when_1, {ARRAY [detachable ANY]} <<{JR}.rt_current_time_millis_0>>), {JSEL}.z_jm__set_content_title_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__command, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__set_content_text_1, {ARRAY [detachable ANY]} <<v_l__message>>), {JSEL}.z_jm__set_content_intent_1, {ARRAY [detachable ANY]} <<v_l__pending_intent>>), {JSEL}.z_jm__build_0, {ARRAY [detachable ANY]} <<>>)
				Result := v_l__notification
			end
		ensure
			class
		end

end

