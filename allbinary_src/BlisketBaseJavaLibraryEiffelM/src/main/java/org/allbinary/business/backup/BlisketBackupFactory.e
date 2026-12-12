-- Generated Code Do Not Modify

--@class E_JC_BLISKET_BACKUP_FACTORY JcBlisketBackupFactory class
--@sel z_jinit___jc_blisket_backup_factory_0
--@sel z_jm__get_file_basic_array_list_1
--@sel z_jm__backup_0
--@sel z_jm__backup_views_0
--@sel z_jm__backup_resources_0
--@sel z_jm__backup_jsps_0
--@sel z_jm__backup_2
--@fld q_f__log_util
--@fld q_f__string_util
--@fld q_f__common_strings
--@fld q_f__directory
class
	E_JC_BLISKET_BACKUP_FACTORY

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
			create Result.make ({STRING_32} "JcBlisketBackupFactory", {STRING_32} "org.allbinary.business.backup", {STRING_32} "class", create {E_JC_BLISKET_BACKUP_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__directory, Void)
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
			when {JSEL}.z_jinit___jc_blisket_backup_factory_0, {JSEL}.z_jm__get_file_basic_array_list_1, {JSEL}.z_jm__backup_0, {JSEL}.z_jm__backup_views_0, 
				{JSEL}.z_jm__backup_resources_0, {JSEL}.z_jm__backup_jsps_0, {JSEL}.z_jm__backup_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_blisket_backup_factory_0 then
				Result := i_jinit___jc_blisket_backup_factory_0 (this)
			when {JSEL}.z_jm__get_file_basic_array_list_1 then
				Result := i_jm__get_file_basic_array_list_1 (this, a [0])
			when {JSEL}.z_jm__backup_0 then
				Result := i_jm__backup_0 (this)
			when {JSEL}.z_jm__backup_views_0 then
				Result := i_jm__backup_views_0 (this)
			when {JSEL}.z_jm__backup_resources_0 then
				Result := i_jm__backup_resources_0 (this)
			when {JSEL}.z_jm__backup_jsps_0 then
				Result := i_jm__backup_jsps_0 (this)
			when {JSEL}.z_jm__backup_2 then
				Result := i_jm__backup_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BLISKET_BACKUP_FACTORY}.s_jnew_0)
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
			jv := {E_JC_BLISKET_BACKUP_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BLISKET_BACKUP_FACTORY}.jdesc, False)
			jv := {E_JC_BLISKET_BACKUP_FACTORY}.i_jinit___jc_blisket_backup_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_blisket_backup_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__directory, {E_JC_DIRECTORY}.s_jm__get_instance_0)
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

	i_jm__get_file_basic_array_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_string: detachable ANY
			v_l__path: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__path_string := a1
			v_l__path := {E_JC_AB_PATH}.s_jnew_2 (v_l__path_string, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (v_l__path)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<v_l__file, True>>)
		ensure
			class
		end

	i_jm__backup_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "backup()">>)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___b_a_c_k_u_p___p_a_t_h)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 (jf.l.item (2), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_file_basic_array_list_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 4)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__backup_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {JR}.cat ({JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} "backup.zip"))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "backup()", jf.l.item (5)>>)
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

	i_jm__backup_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__backup_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__backup_views_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "backupViews()">>)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___b_a_c_k_u_p___p_a_t_h)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 (jf.l.item (2), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jf.l.put ({JR}.send ({E_JC_STORE_FRONTS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_store_fronts_entity_instance_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_store_front_names_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put (Void, 8)
				jf.l.put (Void, 9)
				jf.l.put ({INTEGER_64} 0, 10)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (10), jf.l.item (7))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>), 8)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_s___p_a_t_h)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 9)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Backup Store Views: ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " from: ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "backupViews()")
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_file_basic_array_list_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
						end
					end
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__backup_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {JR}.cat ({JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} "backupViews.zip"))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "backupViews()", jf.l.item (11)>>)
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

	i_jm__backup_views_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			i_jm__backup_views_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__backup_resources_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "backupResources()">>)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___b_a_c_k_u_p___p_a_t_h)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 (jf.l.item (2), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jf.l.put ({JR}.send ({E_JC_STORE_FRONTS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_store_fronts_entity_instance_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_store_front_names_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put (Void, 8)
				jf.l.put (Void, 9)
				jf.l.put (Void, 10)
				jf.l.put ({INTEGER_64} 0, 11)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (11), jf.l.item (7))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), 8)
						jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_store_front_interface_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__get_category_path_0, {ARRAY [detachable ANY]} <<>>)>>)
						jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 10)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Backup Store Resrouces: ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " from: ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "backupResources()")
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_file_basic_array_list_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (11), 'i', {INTEGER_64} 1), 11)
						end
					end
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__backup_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {JR}.cat ({JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} "backupResources.zip"))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "backupResources()", jf.l.item (12)>>)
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

	i_jm__backup_resources_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			i_jm__backup_resources_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__backup_jsps_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {STRING_32} "backupJsps()">>)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___b_a_c_k_u_p___p_a_t_h)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 (jf.l.item (2), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jf.l.put ({JR}.send ({E_JC_STORE_FRONTS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_store_fronts_entity_instance_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_store_front_names_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put (Void, 8)
				jf.l.put ({INTEGER_64} 0, 9)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (9), jf.l.item (7))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), 8)
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Backup Store Jsps: "), {JR}.str (jf.l.item (8))), jf.l.item (0), {STRING_32} "backupJsps()")
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_file_basic_array_list_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (9), 'i', {INTEGER_64} 1), 9)
						end
					end
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__backup_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {JR}.cat ({JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} "backupJsps.zip"))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "backupJsps()", jf.l.item (10)>>)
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

	i_jm__backup_jsps_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			i_jm__backup_jsps_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__backup_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (3), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ZipFile: ">>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " BasicArrayList: ">>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Creating Backup Zip File: "), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "backup()")
				jv := {JR}.send ({E_JC_ZIP_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (1)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Created Backup Zip File", jf.l.item (0), {STRING_32} "backup()">>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "backup()", jf.l.item (4)>>)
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

	i_jm__backup_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__backup_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

