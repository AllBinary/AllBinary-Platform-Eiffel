-- Generated Code Do Not Modify

--@class E_JC_ABE_CLASS_LOADER JcAbeClassLoader class
--@sel z_jinit___jc_abe_class_loader_2
--@sel z_jm__find_loaded_class1_1
--@sel z_jm__load_class_1
--@sel z_jm__load_class_2
--@sel z_jm__load_class_bytes_from_file_1
--@sel z_jm__old_load_class_2
--@fld q_f__log_util
--@fld q_f__ab_crypt_util
--@fld q_f___l_o_a_d___c_l_a_s_s
--@fld q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n
--@fld q_f__key
class
	E_JC_ABE_CLASS_LOADER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbeClassLoader", {STRING_32} "org.allbinary.logic.system.loader", {STRING_32} "class", create {E_JC_ABE_CLASS_LOADER})
			Result.set_super ({E_JC_CLASS_LOADER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__ab_crypt_util, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___c_l_a_s_s, Void)
			Result.add_slot ({JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f__key, Void)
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

	x_classes: INTEGER = 0

	x__p_a_t_h: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_class_loader_2, {JSEL}.z_jm__find_loaded_class1_1, {JSEL}.z_jm__load_class_1, {JSEL}.z_jm__load_class_2, 
				{JSEL}.z_jm__load_class_bytes_from_file_1, {JSEL}.z_jm__old_load_class_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_class_loader_2 then
				Result := i_jinit___jc_abe_class_loader_2 (this, a [0], a [1])
			when {JSEL}.z_jm__find_loaded_class1_1 then
				Result := i_jm__find_loaded_class1_1 (this, a [0])
			when {JSEL}.z_jm__load_class_1 then
				Result := i_jm__load_class_1 (this, a [0])
			when {JSEL}.z_jm__load_class_2 then
				Result := i_jm__load_class_2 (this, a [0], a [1])
			when {JSEL}.z_jm__load_class_bytes_from_file_1 then
				Result := i_jm__load_class_bytes_from_file_1 (this, a [0])
			when {JSEL}.z_jm__old_load_class_2 then
				Result := i_jm__old_load_class_2 (this, a [0], a [1])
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
				jv := {E_JC_CLASS_LOADER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_classes, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__parent := a1
			v_l__key := a2
			jv := s_jclinit_0
			t1 := v_l__parent
			t2 := v_l__key
			jv := {E_JC_ABE_CLASS_LOADER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ABE_CLASS_LOADER}.jdesc, False)
			jv := {E_JC_ABE_CLASS_LOADER}.i_jinit___jc_abe_class_loader_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_abe_class_loader_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__parent := a1
			v_l__key := a2
			jv := {E_JC_CLASS_LOADER}.i_jinit___jc_class_loader_1 (this, v_l__parent)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_crypt_util, {E_JC_AB_CRYPT_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___c_l_a_s_s, {STRING_32} "loadClass")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n, {JR}.cat ({JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)), {JR}.str ({STRING_32} "abc")))
			jv := {JR}.setf (this, {JFLD}.q_f__key, v_l__key)
			jv := {JR}.sput (jsv, x__p_a_t_h, {JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0), {JR}.str ({STRING_32} "WEB-INF/classes/")))
		ensure
			class
		end

	i_jm__find_loaded_class1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			Result := {JR}.send (jsv.item (x_classes), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	i_jm__load_class_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			Result := {JR}.send (this, {JSEL}.z_jm__load_class_2, {ARRAY [detachable ANY]} <<v_l__name, False>>)
		ensure
			class
		end

	i_jm__load_class_2_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "super.loadClass", 3)
				jf.l.put ({JR}.supsend (jf.l.item (0), {E_JC_CLASS_LOADER}.jdesc, {JSEL}.z_jm__load_class_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>), 6)
				if not {JR}.jeq (jf.l.item (6), Void) then
					jf.res := jf.l.item (6)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcClassNotFoundException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_LOG_FACTORY}.s_jm__get_instance_4 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed to Load Class: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} "%/10/with: "))), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s), jf.l.item (7))>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_LOG_FACTORY}.s_jm__get_instance_4 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed to Load Class: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} "%/10/with: "))), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s), jf.l.item (7))>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcNoClassDefFoundError">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_LOG_FACTORY}.s_jm__get_instance_f_3 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "NoClassDefFoundError Failed Loaded Class: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} "%/10/with: "))), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s))>>)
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

	i_jm__load_class_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__find_loaded_class1_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 5)
				if {JR}.jeq (jf.l.item (5), Void) then
					i_jm__load_class_2_t2 (jf)
					if jf.st = 0 then
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__load_class_bytes_from_file_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 8)
						if {JR}.jeq (jf.l.item (8), Void) then
							{JR}.throw ({E_JC_CLASS_NOT_FOUND_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "My Bytes not loaded for: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} "%/10/with: "))), {JR}.str ({STRING_32} "loadClassBytes"))))
						end
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__define_class_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (8), {INTEGER_64} 0, {JR}.alen (jf.l.item (8))>>), 5)
						if {JR}.jeq (jf.l.item (5), Void) then
							{JR}.throw ({E_JC_CLASS_NOT_FOUND_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "My Class Not Defineable for: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} "%/10/with: "))), {JR}.str ({STRING_32} "loadClassBytes"))))
						end
						jv := {JR}.send (jsv.item (x_classes), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (5)>>)
					end
				else
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_LOG_FACTORY}.s_jm__get_instance_f_3 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Already Loaded: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} "%/10/with: "))), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s))>>)
				end
				if jf.st = 0 then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__resolve_class_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
					jf.res := jf.l.item (5)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__log_all_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failure loading: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} "%/10/with: "))), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s), jf.l.item (7)>>)
					end
					jf.res := Void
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

	i_jm__load_class_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({STRING_32} "findLoadedClass1", 3)
			jf.l.put ({E_JC_LOG_BUFFER}.s_jnew_0, 4)
			i_jm__load_class_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__load_class_bytes_from_file_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jsv.item (x__p_a_t_h)), {JR}.str ({JR}.sendh ({STRING_32} "jm_replace", {STRING_32} "CC", jf.l.item (1), {JSEL}.z_jm__replace_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 46, {JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)))), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))), 3)
				jf.l.put ({E_JC_FILE_INPUT_STREAM}.s_jnew_1 (jf.l.item (3)), 2)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ab_crypt_util), {JSEL}.z_jm__decrypt_2, {ARRAY [detachable ANY]} <<jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f__key)>>), 4)
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIOException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "(Before LogBuffer Output) Failure loading Encrypted: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} " File: "))), {JR}.str (jf.l.item (3))), {STRING_32} "AbeClassLoader", {STRING_32} "loadClassBytes", jf.l.item (5)>>)
					end
					jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "loadClassBytes", 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "(Before LogBuffer Output) Failed to Loaded Class: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} " File: "))), {JR}.str (jf.l.item (3)))), {JR}.str ({STRING_32} "%/10/with: "))), {JR}.str (jf.l.item (6))), jf.l.item (0), {STRING_32} "loadClassBytes", jf.l.item (5)>>)
					end
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcNoClassDefFoundError">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "loadClassBytes", 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} " File: "))), {JR}.str (jf.l.item (3)))), {JR}.str ({STRING_32} "%/10/with: "))), {JR}.str (jf.l.item (6))), jf.l.item (0), {STRING_32} "loadClassBytes">>)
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

	i_jm__load_class_bytes_from_file_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (Void, 2)
			jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 3)
			i_jm__load_class_bytes_from_file_1_t1 (jf)
			if jf.st = 0 then
				jf.res := Void
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__old_load_class_2_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "super.loadClass", 3)
				jf.l.put ({JR}.supsend (jf.l.item (0), {E_JC_CLASS_LOADER}.jdesc, {JSEL}.z_jm__load_class_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>), 5)
				if not {JR}.jeq (jf.l.item (5), Void) then
					jf.res := jf.l.item (5)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcClassNotFoundException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed Loaded Class: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} " with: "))), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s)>>)
					end
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed Loaded Class: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} " with: "))), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s)>>)
					end
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcNoClassDefFoundError">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Failed Loaded Class: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} " with: "))), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s)>>)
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

	i_jm__old_load_class_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__find_loaded_class1_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				if {JR}.jeq (jf.l.item (4), Void) then
					i_jm__old_load_class_2_t2 (jf)
					if jf.st = 0 then
						jf.l.put ({STRING_32} "loadClassBytes", 3)
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__load_class_bytes_from_file_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 7)
						if {JR}.jeq (jf.l.item (7), Void) then
							{JR}.throw ({E_JC_CLASS_NOT_FOUND_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Bytes not loaded for: "), {JR}.str (jf.l.item (1)))))
						end
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__define_class_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (7), {INTEGER_64} 0, {JR}.alen (jf.l.item (7))>>), 4)
						if {JR}.jeq (jf.l.item (4), Void) then
							{JR}.throw ({E_JC_CLASS_NOT_FOUND_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Class Not Defineable for: "), {JR}.str (jf.l.item (1)))))
						end
						jv := {JR}.send (jsv.item (x_classes), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (4)>>)
					end
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Already Loaded: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} " with: "))), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s)>>)
					end
				end
				if jf.st = 0 then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__resolve_class_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jf.res := jf.l.item (4)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Failure loading: "), {JR}.str (jf.l.item (1))), {STRING_32} "AbeClassLoader", {JR}.getf (jf.l.item (0), {JFLD}.q_f___l_o_a_d___c_l_a_s_s), jf.l.item (6)>>)
					end
					jf.res := Void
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

	i_jm__old_load_class_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({STRING_32} "findLoadedClass1", 3)
			i_jm__old_load_class_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

