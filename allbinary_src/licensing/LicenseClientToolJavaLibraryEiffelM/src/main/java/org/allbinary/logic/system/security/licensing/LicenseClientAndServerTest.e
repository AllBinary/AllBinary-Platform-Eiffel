-- Generated Code Do Not Modify

--@class E_JC_LICENSE_CLIENT_AND_SERVER_TEST JcLicenseClientAndServerTest class
--@sel z_jinit___jc_license_client_and_server_test_1
--@sel z_jm__test_0
--@fld q_f__log_util
--@fld q_f__vector
class
	E_JC_LICENSE_CLIENT_AND_SERVER_TEST

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLicenseClientAndServerTest", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_LICENSE_CLIENT_AND_SERVER_TEST})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__vector, Void)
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
			when {JSEL}.z_jinit___jc_license_client_and_server_test_1, {JSEL}.z_jm__test_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_license_client_and_server_test_1 then
				Result := i_jinit___jc_license_client_and_server_test_1 (this, a [0])
			when {JSEL}.z_jm__test_0 then
				Result := i_jm__test_0 (this)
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
			v_l__options: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__options := a1
			jv := s_jclinit_0
			t1 := v_l__options
			jv := {E_JC_LICENSE_CLIENT_AND_SERVER_TEST}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LICENSE_CLIENT_AND_SERVER_TEST}.jdesc, False)
			jv := {E_JC_LICENSE_CLIENT_AND_SERVER_TEST}.i_jinit___jc_license_client_and_server_test_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_license_client_and_server_test_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__options: detachable ANY
			v_l__index: detachable ANY
			v_l__file: detachable ANY
			v_l__reader: detachable ANY
			v_l__line_number_reader: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__options := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_file_path_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({E_JC_PRINT_LICENSE_INIT_INFO}.jss.item ({E_JC_PRINT_LICENSE_INIT_INFO}.x__p_a_t_h)), {JR}.str ({JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h)))>>)
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__options))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__options, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.lt ({JR}.alen (v_l__options), {INTEGER_64} 2) then
				v_l__file := {E_JC_FILE}.s_jnew_1 ({JR}.cat ({JR}.str ({E_JC_PRINT_LICENSE_INIT_INFO}.jss.item ({E_JC_PRINT_LICENSE_INIT_INFO}.x__p_a_t_h)), {JR}.str ({STRING_32} "testlicenseservers.txt")))
				v_l__reader := {E_JC_FILE_READER}.s_jnew_1 (v_l__file)
				v_l__line_number_reader := {E_JC_LINE_NUMBER_READER}.s_jnew_1 (v_l__reader)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.tb ({JR}.send (v_l__line_number_reader, {JSEL}.z_jm__ready_0, {ARRAY [detachable ANY]} <<>>))) then
						jw2 := False
					else
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__line_number_reader, {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__test_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_LICENSE_INIT_INFO}.s_jnew_0, 10)
				jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__add_server_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
				jv := {JR}.send ({E_JC_LICENSE_INIT_INFO_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
				jf.l.put ({E_JC_ABE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0, 11)
				jf.l.put ({E_JC_XML_RPC_ABE_LICENSE_RETRIEVAL_CLIENT}.s_jnew_1 (jf.l.item (11)), 12)
				jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<Void>>), 13)
				if not {JR}.jeq (jf.l.item (13), Void) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (13), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jf.l.item (6)), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "test">>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Test Error: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "test", jf.l.item (14)>>)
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

	i_jm__test_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 2)
				jf.l.put ({STRING_32} "Testing with new licence:<br/>", 3)
				jf.l.put ({STRING_32} "Processing: <br/>", 4)
				jf.l.put ({STRING_32} "<br/>End<br/>", 5)
				jf.l.put ({STRING_32} "Test Result: ", 6)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({INTEGER_64} 0, 8)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (8), jf.l.item (7))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
						i_jm__test_0_t2 (jf)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
						end
					end
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Total Servers Failed: "), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Failed Servers: "))), {JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "test">>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Test Error: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "test", jf.l.item (14)>>)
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

	i_jm__test_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (15)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
			i_jm__test_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__main_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_LICENSE_CLIENT_AND_SERVER_TEST}.s_jnew_1 (jf.l.item (0)), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__test_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {STRING_32} "main()", {STRING_32} "main()", jf.l.item (2)>>)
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

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__main_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

