-- Generated Code Do Not Modify

--@class E_JC_BASIC_EMAIL_QUEUE JcBasicEmailQueue class
--@sel z_jinit___jc_basic_email_queue_0
--@sel z_jm__offer_1
--@sel z_jm__remove_1
--@sel z_jm__remove_0
--@sel z_jm__post_1
--@sel z_jm__process_all_unsent_0
--@sel z_jm__send_1
--@fld q_f__log_util
class
	E_JC_BASIC_EMAIL_QUEUE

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
			create Result.make ({STRING_32} "JcBasicEmailQueue", {STRING_32} "org.allbinary.logic.communication.smtp.queue", {STRING_32} "class", create {E_JC_BASIC_EMAIL_QUEUE})
			Result.set_super ({E_JC_BASIC_QUEUE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcEmailQueueInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x_instance: INTEGER = 0

	x_basic_email_queue: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_email_queue_0, {JSEL}.z_jm__offer_1, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__remove_0, 
				{JSEL}.z_jm__post_1, {JSEL}.z_jm__process_all_unsent_0, {JSEL}.z_jm__send_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_email_queue_0 then
				Result := i_jinit___jc_basic_email_queue_0 (this)
			when {JSEL}.z_jm__offer_1 then
				Result := i_jm__offer_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__remove_0 then
				Result := i_jm__remove_0 (this)
			when {JSEL}.z_jm__post_1 then
				Result := i_jm__post_1 (this, a [0])
			when {JSEL}.z_jm__process_all_unsent_0 then
				Result := i_jm__process_all_unsent_0 (this)
			when {JSEL}.z_jm__send_1 then
				Result := i_jm__send_1 (this, a [0])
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
				jv := {E_JC_BASIC_QUEUE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_EMAIL_QUEUE}.s_jnew_0)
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
			jv := {E_JC_BASIC_EMAIL_QUEUE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_EMAIL_QUEUE}.jdesc, False)
			jv := {E_JC_BASIC_EMAIL_QUEUE}.i_jinit___jc_basic_email_queue_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_email_queue_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASIC_QUEUE}.i_jinit___jc_basic_queue_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_basic_email_queue), Void) then
				jv := {JR}.sput (jsv, x_basic_email_queue, {E_JC_BASIC_EMAIL_QUEUE}.s_jnew_0)
			end
			Result := jsv.item (x_basic_email_queue)
		ensure
			class
		end

	i_jm__offer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__email_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__email_interface := a1
			jv := {JR}.send (this, {JSEL}.z_jm__offer_1, {ARRAY [detachable ANY]} <<v_l__email_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__post_1, {ARRAY [detachable ANY]} <<v_l__email_interface>>)
			Result := True
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__email_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__email_interface := a1
			jv := {JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__email_interface>>)
		ensure
			class
		end

	i_jm__remove_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__post_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__email_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__email_interface := a1
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__send_1, {ARRAY [detachable ANY]} <<v_l__email_interface>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__email_interface>>)
				jv := {JR}.send (this, {JSEL}.z_jm__process_all_unsent_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__process_all_unsent_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__email_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__queue_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__email_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__queue_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__send_1, {ARRAY [detachable ANY]} <<v_l__email_interface>>)) then
						jv := {JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__email_interface>>)
						jv := {JR}.send (this, {JSEL}.z_jm__process_all_unsent_0, {ARRAY [detachable ANY]} <<>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__send_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Sending: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "send">>)
				end
				jv := {E_JC_TRANSPORT}.s_jm__send_1 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_mime_message_0, {ARRAY [detachable ANY]} <<>>))
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Email Send Debug: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_debug_info_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "send">>)
				end
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Failed Email Send Debug: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_debug_info_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "send", jf.l.item (2)>>)
					end
					jf.res := False
					jf.st := 1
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

	i_jm__send_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__send_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

