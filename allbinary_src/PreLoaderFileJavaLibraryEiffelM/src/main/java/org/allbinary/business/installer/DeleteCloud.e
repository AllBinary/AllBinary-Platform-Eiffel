-- Generated Code Do Not Modify

--@class E_JC_DELETE_CLOUD JcDeleteCloud class
--@sel z_jinit___jc_delete_cloud_0
--@sel z_jm__delete_3
--@fld q_f__log_util
class
	E_JC_DELETE_CLOUD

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
			create Result.make ({STRING_32} "JcDeleteCloud", {STRING_32} "org.allbinary.business.installer", {STRING_32} "class", create {E_JC_DELETE_CLOUD})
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
			when {JSEL}.z_jinit___jc_delete_cloud_0, {JSEL}.z_jm__delete_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_delete_cloud_0 then
				Result := i_jinit___jc_delete_cloud_0 (this)
			when {JSEL}.z_jm__delete_3 then
				Result := i_jm__delete_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_DELETE_CLOUD}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DELETE_CLOUD}.jdesc, False)
			jv := {E_JC_DELETE_CLOUD}.i_jinit___jc_delete_cloud_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_delete_cloud_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__delete_3_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.lt ({JR}.send ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_FILE_UPLOAD_DATA}.s_jm__get_instance_0, {JFLD}.q_f___f_i_l_e)>>), {INTEGER_64} 0) then
					jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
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

	i_jm__delete_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_AB_I_O_SYSTEM}.s_jm__get_instance_0, {JSEL}.z_jm__is_type_1, {ARRAY [detachable ANY]} <<{STRING_32} "com.vobject.appengine.java.io">>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 5)
					jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (5)), 6)
					jf.l.put ({JR}.send ({E_JC_DIRECTORY}.s_jm__get_instance_0, {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (6), True>>), 7)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 8)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (4), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Searched: ">>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " BasicArrayList: ">>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
					jf.l.put ({JR}.op_add_i ({JR}.op_div_i (jf.l.item (8), jf.l.item (3)), {INTEGER_64} 1), 9)
					jf.l.put ({JR}.op_mul_i (jf.l.item (9), jf.l.item (2)), 10)
					jf.l.put ({JR}.op_add_i (jf.l.item (10), jf.l.item (9)), 11)
					if {JR}.gt (jf.l.item (11), jf.l.item (8)) then
						jf.l.put (jf.l.item (8), 11)
					end
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Section: ">>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " - ">>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "initialize()">>)
					jf.l.put (Void, 12)
					jf.l.put (jf.l.item (10), 13)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (13), jf.l.item (11))) then
							jw1 := False
						else
							jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>), 12)
							i_jm__delete_3_t2 (jf)
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (13), 'i', {INTEGER_64} 1), 13)
							end
						end
					end
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Deleted Files From Cloud", jf.l.item (0), {STRING_32} "initialize()">>)
				end
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to copy installer files into cloud", jf.l.item (0), {STRING_32} "initialize()", jf.l.item (14)>>)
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

	i_jm__delete_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (15)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__delete_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

