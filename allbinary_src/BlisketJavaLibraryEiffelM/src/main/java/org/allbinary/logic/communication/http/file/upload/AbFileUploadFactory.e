-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_UPLOAD_FACTORY JcAbFileUploadFactory class
--@sel z_jinit___jc_ab_file_upload_factory_0
--@sel z_jm__get_file_item_stream_list_1
--@sel z_jm__get_file_item_list_1
--@fld q_f__log_util
class
	E_JC_AB_FILE_UPLOAD_FACTORY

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
			create Result.make ({STRING_32} "JcAbFileUploadFactory", {STRING_32} "org.allbinary.logic.communication.http.file.upload", {STRING_32} "class", create {E_JC_AB_FILE_UPLOAD_FACTORY})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_upload_factory_0, {JSEL}.z_jm__get_file_item_stream_list_1, {JSEL}.z_jm__get_file_item_list_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_upload_factory_0 then
				Result := i_jinit___jc_ab_file_upload_factory_0 (this)
			when {JSEL}.z_jm__get_file_item_stream_list_1 then
				Result := i_jm__get_file_item_stream_list_1 (this, a [0])
			when {JSEL}.z_jm__get_file_item_list_1 then
				Result := i_jm__get_file_item_list_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_FILE_UPLOAD_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_AB_FILE_UPLOAD_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_FILE_UPLOAD_FACTORY}.jdesc, False)
			jv := {E_JC_AB_FILE_UPLOAD_FACTORY}.i_jinit___jc_ab_file_upload_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_file_upload_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_file_item_stream_list_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE_UPLOAD}.s_jnew_1 ({E_JC_AB_FILE_ITEM_FACTORY}.s_jnew_0), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_item_iterator_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 3)
				jf.l.put ({E_JC_ARRAY_LIST}.s_jnew_0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__has_next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>), 5)
						jv := {E_JC_HTTP_FILE_UPLOAD_UTIL}.s_jm__log_1 (jf.l.item (5))
						jf.l.put ({E_JC_AB_FILE_ITEM}.s_jnew_3 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (5), {JSEL}.z_jm__get_field_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_FILE_ITEM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_bytes_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)), 6)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
					end
				end
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "get()", jf.l.item (7)>>)
					end
					{JR}.throw (jf.l.item (7))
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

	i_jm__get_file_item_stream_list_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_file_item_stream_list_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_file_item_list_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE_UPLOAD}.s_jnew_1 ({E_JC_AB_FILE_ITEM_FACTORY}.s_jnew_0), 2)
				jf.res := {JR}.send (jf.l.item (2), {JSEL}.z_jm__parse_request_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "get()", jf.l.item (3)>>)
					end
					{JR}.throw (jf.l.item (3))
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

	i_jm__get_file_item_list_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_file_item_list_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

