-- Generated Code Do Not Modify

--@class E_JC_MAGICAL_IMAGE_SERVLET JcMagicalImageServlet class
--@sel z_jinit___jc_magical_image_servlet_0
--@sel z_jm__process_request_2
--@sel z_jm__do_get_2
--@sel z_jm__do_post_2
--@sel z_jm__get_servlet_info_0
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_MAGICAL_IMAGE_SERVLET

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
			create Result.make ({STRING_32} "JcMagicalImageServlet", {STRING_32} "org.allbinary.servlet", {STRING_32} "class", create {E_JC_MAGICAL_IMAGE_SERVLET})
			Result.set_super ({E_JC_HTTP_SERVLET}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_magical_image_servlet_0, {JSEL}.z_jm__process_request_2, {JSEL}.z_jm__do_get_2, {JSEL}.z_jm__do_post_2, 
				{JSEL}.z_jm__get_servlet_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_magical_image_servlet_0 then
				Result := i_jinit___jc_magical_image_servlet_0 (this)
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
			jv := {E_JC_MAGICAL_IMAGE_SERVLET}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MAGICAL_IMAGE_SERVLET}.jdesc, False)
			jv := {E_JC_MAGICAL_IMAGE_SERVLET}.i_jinit___jc_magical_image_servlet_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_magical_image_servlet_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_HTTP_SERVLET}.i_jinit___jc_http_servlet_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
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
				jv := {JR}.send ({E_JC_BLISKET_SERVLET_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_request_u_r_i_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0), {JR}.str (jf.l.item (4)))), 5)
				jf.l.put ({JR}.send ({E_JC_CLOUD_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_file_any_where_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 3)
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_1 ({INTEGER_64} 8000), 6)
				jf.l.put ({JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_byte_array_3, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (6), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0)>>), 7)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_content_type_1, {ARRAY [detachable ANY]} <<{STRING_32} "image/jpeg;charset=utf-8">>)
				jv := {JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_output_stream_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "processRequest()", jf.l.item (8)>>)
					end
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

	i_jm__process_request_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__process_request_2_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_output_stream_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>))) then
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__send_error_1, {ARRAY [detachable ANY]} <<{E_JC_HTTP_SERVLET_RESPONSE}.jss.item ({E_JC_HTTP_SERVLET_RESPONSE}.x__s_c___n_o_t___f_o_u_n_d)>>)
			end
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__process_request_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (Void, 3)
			i_jm__process_request_2_f1 (jf)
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
			Result := {STRING_32} "Serves Up Image From Local or Cloud"
		ensure
			class
		end

end

