-- Generated Code Do Not Modify

--@class E_JC_INIT_DB_CRYPTED JcInitDbCrypted class
--@sel z_jinit___jc_init_db_crypted_1
--@sel z_jm__add_users_0
--@sel z_jm__add_databases_0
--@sel z_jm__add_tables_0
--@fld q_f__log_util___init_db_crypted
--@fld q_f__user_db_init_info
--@fld q_f__inventory_db_init_info
--@fld q_f__history_db_init_info
--@fld q_f__staticpages_db_init_info
--@fld q_f__log_db_init_info
--@fld q_f___s_q_l___f_i_l_e
class
	E_JC_INIT_DB_CRYPTED

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInitDbCrypted", {STRING_32} "org.allbinary.business.installer", {STRING_32} "class", create {E_JC_INIT_DB_CRYPTED})
			Result.set_super ({E_JC_AB_DATABASE_MANAGEMENT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___init_db_crypted, Void)
			Result.add_slot ({JFLD}.q_f__user_db_init_info, Void)
			Result.add_slot ({JFLD}.q_f__inventory_db_init_info, Void)
			Result.add_slot ({JFLD}.q_f__history_db_init_info, Void)
			Result.add_slot ({JFLD}.q_f__staticpages_db_init_info, Void)
			Result.add_slot ({JFLD}.q_f__log_db_init_info, Void)
			Result.add_slot ({JFLD}.q_f___s_q_l___f_i_l_e, Void)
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
			when {JSEL}.z_jinit___jc_init_db_crypted_1, {JSEL}.z_jm__add_users_0, {JSEL}.z_jm__add_databases_0, {JSEL}.z_jm__add_tables_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_init_db_crypted_1 then
				Result := i_jinit___jc_init_db_crypted_1 (this, a [0])
			when {JSEL}.z_jm__add_users_0 then
				Result := i_jm__add_users_0 (this)
			when {JSEL}.z_jm__add_databases_0 then
				Result := i_jm__add_databases_0 (this)
			when {JSEL}.z_jm__add_tables_0 then
				Result := i_jm__add_tables_0 (this)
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
				jv := {E_JC_AB_DATABASE_MANAGEMENT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__database_connection_info_interface
			jv := {E_JC_INIT_DB_CRYPTED}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INIT_DB_CRYPTED}.jdesc, False)
			jv := {E_JC_INIT_DB_CRYPTED}.i_jinit___jc_init_db_crypted_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_init_db_crypted_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__database_connection_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__database_connection_info_interface := a1
			jv := {E_JC_AB_DATABASE_MANAGEMENT}.i_jinit___jc_ab_database_management_1 (this, v_l__database_connection_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___init_db_crypted, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_q_l___f_i_l_e, {STRING_32} "initWeblisket.sql")
		ensure
			class
		end

	i_jm__add_users_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user_db_init_info, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__inventory_db_init_info, {E_JC_INVENTORY_DB_INIT_INFO}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__history_db_init_info, {E_JC_HISTORY_DB_INIT_INFO}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__staticpages_db_init_info, {E_JC_STATIC_PAGES_DB_INIT_INFO}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_db_init_info, {E_JC_LOG_DB_INIT_INFO}.s_jnew_0)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_db_init_info), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_db_init_info), {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>), 3)
				if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_user_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>))) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r)), {JR}.str (jf.l.item (2))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s)>>)
					jf.res := False
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__inventory_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 4)
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__inventory_db_init_info), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>), 5)
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__inventory_db_init_info), {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>), 6)
					if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_user_3, {ARRAY [detachable ANY]} <<jf.l.item (4), jf.l.item (5), jf.l.item (6)>>))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r)), {JR}.str (jf.l.item (5))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s)>>)
						jf.res := False
						jf.st := 1
					end
					if jf.st = 0 then
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__history_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 7)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__history_db_init_info), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>), 8)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__history_db_init_info), {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>), 9)
						if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_user_3, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (8), jf.l.item (9)>>))) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r)), {JR}.str (jf.l.item (8))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s)>>)
							jf.res := False
							jf.st := 1
						end
						if jf.st = 0 then
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__staticpages_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 10)
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__staticpages_db_init_info), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>), 11)
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__staticpages_db_init_info), {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>), 12)
							if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_user_3, {ARRAY [detachable ANY]} <<jf.l.item (10), jf.l.item (11), jf.l.item (12)>>))) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r)), {JR}.str (jf.l.item (11))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s)>>)
								jf.res := False
								jf.st := 1
							end
							if jf.st = 0 then
								jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 13)
								jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_db_init_info), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>), 14)
								jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_db_init_info), {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>), 15)
								if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_user_3, {ARRAY [detachable ANY]} <<jf.l.item (13), jf.l.item (14), jf.l.item (15)>>))) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___u_s_e_r)), {JR}.str (jf.l.item (14))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s)>>)
									jf.res := False
									jf.st := 1
								end
								if jf.st = 0 then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s)>>)
									jf.res := True
									jf.st := 1
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 16)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___u_s_e_r_s), jf.l.item (16)>>)
					jf.res := True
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

	i_jm__add_users_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (17)
			jf.l.put (this, 0)
			i_jm__add_users_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_databases_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user_db_init_info, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__inventory_db_init_info, {E_JC_INVENTORY_DB_INIT_INFO}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__history_db_init_info, {E_JC_HISTORY_DB_INIT_INFO}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__staticpages_db_init_info, {E_JC_STATIC_PAGES_DB_INIT_INFO}.s_jnew_0)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_db_init_info, {E_JC_LOG_DB_INIT_INFO}.s_jnew_0)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 1)
				if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>))) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e)), {JR}.str (jf.l.item (1))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s)>>)
					jf.res := False
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__inventory_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 2)
					if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e)), {JR}.str (jf.l.item (2))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s)>>)
						jf.res := False
						jf.st := 1
					end
					if jf.st = 0 then
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__history_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 3)
						if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>))) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e)), {JR}.str (jf.l.item (3))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s)>>)
							jf.res := False
							jf.st := 1
						end
						if jf.st = 0 then
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__staticpages_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 4)
							if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>))) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e)), {JR}.str (jf.l.item (4))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s)>>)
								jf.res := False
								jf.st := 1
							end
							if jf.st = 0 then
								jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_db_init_info), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 5)
								if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__add_db_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>))) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___u_n_a_b_l_e___t_o___c_r_e_a_t_e___d_a_t_a_b_a_s_e)), {JR}.str (jf.l.item (5))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s)>>)
									jf.res := False
									jf.st := 1
								end
								if jf.st = 0 then
									jf.l.put ({JR}.send ({E_JC_FILE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___s_q_l___f_i_l_e)>>), 6)
									jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
									jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
									jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__write_bytes_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sql_command_log), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
									jf.res := True
									jf.st := 1
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___d_a_t_a_b_a_s_e_s), jf.l.item (8)>>)
					jf.res := True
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

	i_jm__add_databases_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			i_jm__add_databases_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_tables_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___t_a_b_l_e_s)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_STORE_FRONTS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_store_fronts_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_BILLING_ADDRESSES_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_SHIPPING_ADDRESSES_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_PAYMENT_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_payment_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_QUOTE_REQUEST_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_quote_request_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_ORDER_ITEMS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_TRANSACTION_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_transaction_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_TRANSACTION_RESULT_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_transaction_result_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INIT_INFO_ENTITY}.s_jnew_0, {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_LOG_TABLE_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_log_table_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_STATIC_PAGES_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_static_pages_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0, {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___a_d_d___t_a_b_l_e_s___r_e_s_u_l_t_s___l_a_b_e_l)), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___t_a_b_l_e_s)>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___init_db_crypted), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d___t_a_b_l_e_s), jf.l.item (2)>>)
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

	i_jm__add_tables_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__add_tables_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

