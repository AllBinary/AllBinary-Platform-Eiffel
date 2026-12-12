-- Generated Code Do Not Modify

--@class E_JC_AB_RESPONSE_HANDLER JcAbResponseHandler class
--@sel z_jinit___jc_ab_response_handler_0
--@fld q_f__log_util
class
	E_JC_AB_RESPONSE_HANDLER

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
			create Result.make ({STRING_32} "JcAbResponseHandler", {STRING_32} "org.allbinary.logic.communication.http.request", {STRING_32} "class", create {E_JC_AB_RESPONSE_HANDLER})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_ab_response_handler_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_response_handler_0 then
				Result := i_jinit___jc_ab_response_handler_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_AB_RESPONSE_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_RESPONSE_HANDLER}.jdesc, False)
			jv := {E_JC_AB_RESPONSE_HANDLER}.i_jinit___jc_ab_response_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_response_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__send_jsp_tag_redirect_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Jsp Tag Exception", {STRING_32} "AbResponseHandler", {STRING_32} "sendJspRedirect()", jf.l.item (1)>>)
				end
				jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_redirect_2 (jf.l.item (0), {JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___e_r_r_o_r_p_a_g_e))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_i_c_e_n_s_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception in Redirect Handling", {STRING_32} "AbResponseHandler", {STRING_32} "sendJspRedirect", jf.l.item (1)>>)
					end
					{JR}.throw ({E_JC_JSP_TAG_EXCEPTION}.s_jnew_0)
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

	s_jm__send_jsp_tag_redirect_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			s_jm__send_jsp_tag_redirect_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__send_servlet_redirect_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Jsp Tag Exception", {STRING_32} "AbResponseHandler", {STRING_32} "sendJspRedirect()", jf.l.item (1)>>)
				end
				jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_redirect_2 (jf.l.item (0), {JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___e_r_r_o_r_p_a_g_e))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_i_c_e_n_s_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception in Redirect Handling", {STRING_32} "AbResponseHandler", {STRING_32} "sendJspRedirect", jf.l.item (1)>>)
					end
					{JR}.throw ({E_JC_SERVLET_EXCEPTION}.s_jnew_0)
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

	s_jm__send_servlet_redirect_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			s_jm__send_servlet_redirect_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__send_jsp_tag_licensing_redirect_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Licensing Exception", {STRING_32} "AbResponseHandler", {STRING_32} "sendJspTagLicensingRedirect()", jf.l.item (1)>>)
				end
				jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_redirect_2 (jf.l.item (0), {JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___l_i_c_e_n_s_e_e_r_r_o_r_p_a_g_e))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_i_c_e_n_s_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception in Redirect Handling", {STRING_32} "AbResponseHandler", {STRING_32} "sendJspTagLicensingRedirect", jf.l.item (1)>>)
					end
					{JR}.throw ({E_JC_JSP_TAG_EXCEPTION}.s_jnew_0)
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

	s_jm__send_jsp_tag_licensing_redirect_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			s_jm__send_jsp_tag_licensing_redirect_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__send_servlet_licensing_redirect_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Licensing Exception", {STRING_32} "AbResponseHandler", {STRING_32} "sendServletLicensingRedirect()", jf.l.item (1)>>)
				end
				jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_redirect_2 (jf.l.item (0), {JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___l_i_c_e_n_s_e_e_r_r_o_r_p_a_g_e))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_i_c_e_n_s_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception in Redirect Handling", {STRING_32} "AbResponseHandler", {STRING_32} "sendServletLicensingRedirect", jf.l.item (1)>>)
					end
					{JR}.throw ({E_JC_SERVLET_EXCEPTION}.s_jnew_0)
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

	s_jm__send_servlet_licensing_redirect_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			s_jm__send_servlet_licensing_redirect_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__send_redirect_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__forward_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (1)))>>)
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

	s_jm__send_redirect_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>), 2)
			jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_response_0, {ARRAY [detachable ANY]} <<>>), 3)
			jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_request_dispatcher_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
			if {JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__is_committed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__send_redirect_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				s_jm__send_redirect_2_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

end

