-- Generated Code Do Not Modify

--@class E_JC_REQUEST_HANDLER JcRequestHandler class
--@sel z_jinit___jc_request_handler_0
--@sel z_jm__init_1
--@sel z_jm__destroy_0
--@sel z_jm__process_request_2
--@sel z_jm__do_get_2
--@sel z_jm__do_post_2
--@sel z_jm__get_servlet_info_0
--@fld q_f__log_util
class
	E_JC_REQUEST_HANDLER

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
			create Result.make ({STRING_32} "JcRequestHandler", {STRING_32} "servlet.request", {STRING_32} "class", create {E_JC_REQUEST_HANDLER})
			Result.set_super ({E_JC_HTTP_SERVLET}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_request_handler_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__destroy_0, {JSEL}.z_jm__process_request_2, 
				{JSEL}.z_jm__do_get_2, {JSEL}.z_jm__do_post_2, {JSEL}.z_jm__get_servlet_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_request_handler_0 then
				Result := i_jinit___jc_request_handler_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__destroy_0 then
				Result := i_jm__destroy_0 (this)
			when {JSEL}.z_jm__process_request_2 then
				Result := i_jm__process_request_2 (this, a [0], a [1])
			when {JSEL}.z_jm__do_get_2 then
				Result := i_jm__do_get_2 (this, a [0], a [1])
			when {JSEL}.z_jm__do_post_2 then
				Result := i_jm__do_post_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_servlet_info_0 then
				Result := i_jm__get_servlet_info_0 (this)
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
				jv := {E_JC_HTTP_SERVLET}.s_jclinit_0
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
			jv := {E_JC_REQUEST_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_REQUEST_HANDLER}.jdesc, False)
			jv := {E_JC_REQUEST_HANDLER}.i_jinit___jc_request_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_request_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_HTTP_SERVLET}.i_jinit___jc_http_servlet_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__config: detachable ANY
			jv: detachable ANY
		do
			v_l__config := a1
			jv := {JR}.supsend (this, {E_JC_HTTP_SERVLET}.jdesc, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__config>>)
		ensure
			class
		end

	i_jm__destroy_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__process_request_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_content_type_1, {ARRAY [detachable ANY]} <<{STRING_32} "text/html">>)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_writer_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({E_JC_REQUEST_WORK_FLOW_FACTORY}.s_jm__get_instance_4 (jf.l.item (1), jf.l.item (2), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_servlet_config_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_servlet_context_0, {ARRAY [detachable ANY]} <<>>)), 4)
				if not {JR}.jeq (jf.l.item (4), Void) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_e_r_v_l_e_t_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Servlet LicensingException", jf.l.item (0), {STRING_32} "processRequest()", jf.l.item (5)>>)
					end
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__send_redirect_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abcs), {JFLD}.q_f__globals), {JFLD}.q_f___u_r_l_g_l_o_b_a_l_s), {JFLD}.q_f___l_i_c_e_n_s_e_e_r_r_o_r_p_a_g_e)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_e_r_v_l_e_t_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Servlet Exception", jf.l.item (0), {STRING_32} "processRequest()", jf.l.item (5)>>)
					end
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__send_redirect_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abcs), {JFLD}.q_f__globals), {JFLD}.q_f___u_r_l_g_l_o_b_a_l_s), {JFLD}.q_f___e_r_r_o_r_p_a_g_e)>>)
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

	i_jm__process_request_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__process_request_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__do_get_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			v_l__response: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			v_l__response := a2
			jv := {JR}.send (this, {JSEL}.z_jm__process_request_2, {ARRAY [detachable ANY]} <<v_l__request, v_l__response>>)
		ensure
			class
		end

	i_jm__do_post_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			v_l__response: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			v_l__response := a2
			jv := {JR}.send (this, {JSEL}.z_jm__process_request_2, {ARRAY [detachable ANY]} <<v_l__request, v_l__response>>)
		ensure
			class
		end

	i_jm__get_servlet_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {STRING_32} "WorkFlow Request Handler"
		ensure
			class
		end

end

