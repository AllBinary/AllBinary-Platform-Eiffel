-- Generated Code Do Not Modify

--@class E_JC_INITIALIZE_CLOUD JcInitializeCloud class
--@sel z_jinit___jc_initialize_cloud_0
--@sel z_jm__initialize_5
--@fld q_f__log_util
class
	E_JC_INITIALIZE_CLOUD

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
			create Result.make ({STRING_32} "JcInitializeCloud", {STRING_32} "org.allbinary.business.installer", {STRING_32} "class", create {E_JC_INITIALIZE_CLOUD})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x__c_l_o_u_d: INTEGER = 0

	x__c_l_o_u_d___u_p_d_a_t_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_initialize_cloud_0, {JSEL}.z_jm__initialize_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_initialize_cloud_0 then
				Result := i_jinit___jc_initialize_cloud_0 (this)
			when {JSEL}.z_jm__initialize_5 then
				Result := i_jm__initialize_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {JR}.sput (jsv, x__c_l_o_u_d, {STRING_32} "cloud/")
				jv := {JR}.sput (jsv, x__c_l_o_u_d___u_p_d_a_t_e, {STRING_32} "cloudupdate/")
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
			jv := {E_JC_INITIALIZE_CLOUD}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INITIALIZE_CLOUD}.jdesc, False)
			jv := {E_JC_INITIALIZE_CLOUD}.i_jinit___jc_initialize_cloud_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_initialize_cloud_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__initialize_5_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_AB_I_O_SYSTEM}.s_jm__get_instance_0, {JSEL}.z_jm__is_type_1, {ARRAY [detachable ANY]} <<{STRING_32} "com.vobject.appengine.java.io">>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 6)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___d_a_t_a___p_a_t_h)>>)
					jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 7)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (6), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
					jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 8)
					jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (7)), 9)
					jf.l.put ({JR}.send ({E_JC_DIRECTORY}.s_jm__get_instance_0, {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (9), True>>), 10)
					jf.l.put ({JR}.send (jf.l.item (10), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 11)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (6), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Searched: ">>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " BasicArrayList: ">>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)
					jf.l.put ({JR}.op_add_i ({JR}.op_div_i (jf.l.item (11), jf.l.item (5)), {INTEGER_64} 1), 12)
					jf.l.put ({JR}.op_mul_i (jf.l.item (12), jf.l.item (4)), 13)
					jf.l.put ({JR}.op_add_i (jf.l.item (13), jf.l.item (12)), 14)
					if {JR}.gt (jf.l.item (14), jf.l.item (11)) then
						jf.l.put (jf.l.item (11), 14)
					end
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Section: ">>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " - ">>)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "initialize()">>)
					jf.l.put (Void, 15)
					jf.l.put (jf.l.item (13), 16)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (16), jf.l.item (14))) then
							jw1 := False
						else
							jf.l.put ({JR}.send (jf.l.item (10), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>), 15)
							if {JR}.tb ({JR}.send (jf.l.item (15), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
							else
								jv := {JR}.send ({E_JC_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__copy_to_cloud_6, {ARRAY [detachable ANY]} <<jf.l.item (15), jf.l.item (7), jf.l.item (8), jf.l.item (1), jf.l.item (2), jf.l.item (3)>>)
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (16), 'i', {INTEGER_64} 1), 16)
							end
						end
					end
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Copied Files To Cloud", jf.l.item (0), {STRING_32} "initialize()">>)
				end
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 17)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to copy installer files into cloud", jf.l.item (0), {STRING_32} "initialize()", jf.l.item (17)>>)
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

	i_jm__initialize_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (18)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put (a5, 5)
			i_jm__initialize_5_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

