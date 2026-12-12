-- Generated Code Do Not Modify

--@class E_JC_CRYPT_SERVICE JcCryptService class
--@sel z_jinit___jc_crypt_service_0
--@sel z_jm__get_decrypted_input_stream_3
--@sel z_jm__show_license_dialog_2
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__ab_crypt_util
class
	E_JC_CRYPT_SERVICE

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
			create Result.make ({STRING_32} "JcCryptService", {STRING_32} "org.allbinary.bundle.logic.system.loader", {STRING_32} "class", create {E_JC_CRYPT_SERVICE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__ab_crypt_util, Void)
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
			when {JSEL}.z_jinit___jc_crypt_service_0, {JSEL}.z_jm__get_decrypted_input_stream_3, {JSEL}.z_jm__show_license_dialog_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_crypt_service_0 then
				Result := i_jinit___jc_crypt_service_0 (this)
			when {JSEL}.z_jm__get_decrypted_input_stream_3 then
				Result := i_jm__get_decrypted_input_stream_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__show_license_dialog_2 then
				Result := i_jm__show_license_dialog_2 (this, a [0], a [1])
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
			jv := {E_JC_CRYPT_SERVICE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CRYPT_SERVICE}.jdesc, False)
			jv := {E_JC_CRYPT_SERVICE}.i_jinit___jc_crypt_service_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_crypt_service_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_crypt_util, {E_JC_AB_CRYPT_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send ({E_JC_GLOBALS}.s_jm__get_instance_0, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_loader_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "./">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Set Globals: "), {JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
		ensure
			class
		end

	i_jm__get_decrypted_input_stream_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_AB_KEYS}.s_jm__get_instance_0, {JSEL}.z_jm__get_key_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>), 4)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ab_crypt_util), {JSEL}.z_jm__decrypt_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (4)>>), 5)
				jf.res := {E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (5))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__show_license_dialog_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (6)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__show_license_dialog_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (6)>>)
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

	i_jm__get_decrypted_input_stream_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_decrypted_input_stream_3_t1 (jf)
			if jf.st = 0 then
				jf.res := Void
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__show_license_dialog_2_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_ABE_LICENSE_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_license_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				if not {JR}.jeq (jf.l.item (4), {E_JC_ABE_NO_LICENSE}.s_jm__get_instance_0) then
					if {JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Subscription Invalid">>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (5)>>)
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

	i_jm__show_license_dialog_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (2)>>)
				jf.l.put ({E_JC_BASIC_TEXT_J_DIALOG}.s_jnew_1 ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>)), 3)
				i_jm__show_license_dialog_2_t2 (jf)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_close_listener_1, {ARRAY [detachable ANY]} <<{E_JC_EXIT_CLOSE_LISTENER}.s_jnew_0>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (6)>>)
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

	i_jm__show_license_dialog_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__show_license_dialog_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

