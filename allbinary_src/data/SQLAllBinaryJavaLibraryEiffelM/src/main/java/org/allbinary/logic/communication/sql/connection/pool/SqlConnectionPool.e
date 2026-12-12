-- Generated Code Do Not Modify

--@class E_JC_SQL_CONNECTION_POOL JcSqlConnectionPool class
--@sel z_jinit___jc_sql_connection_pool_0
--@sel z_jm__get_1
--@sel z_jm__add_2
--@fld q_f__log_util
--@fld q_f__std_util
--@fld q_f__connection_hash_map
--@fld q_f___f_i_r_s_t___n_e_w___c_o_n_n_e_c_t_i_o_n___c_r_e_a_t_e_d
--@fld q_f___f_i_r_s_t
--@fld q_f___n_e_w___c_o_n_n_e_c_t_i_o_n___f_o_r
--@fld q_f___c_r_e_a_t_e_d
--@fld q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n_s___f_o_r
--@fld q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n___v_e_c_t_o_r_s
--@fld q_f___i_s
--@fld q_f___c_o_n_n_e_c_t_i_o_n___a_l_l_r_e_a_d_y___c_l_o_s_e_d
--@fld q_f___m_e_t_h_o_d___g_e_t
--@fld q_f___m_e_t_h_o_d___a_d_d
class
	E_JC_SQL_CONNECTION_POOL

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
			create Result.make ({STRING_32} "JcSqlConnectionPool", {STRING_32} "org.allbinary.logic.communication.sql.connection.pool", {STRING_32} "class", create {E_JC_SQL_CONNECTION_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__std_util, Void)
			Result.add_slot ({JFLD}.q_f__connection_hash_map, Void)
			Result.add_slot ({JFLD}.q_f___f_i_r_s_t___n_e_w___c_o_n_n_e_c_t_i_o_n___c_r_e_a_t_e_d, Void)
			Result.add_slot ({JFLD}.q_f___f_i_r_s_t, Void)
			Result.add_slot ({JFLD}.q_f___n_e_w___c_o_n_n_e_c_t_i_o_n___f_o_r, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e_d, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n_s___f_o_r, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n___v_e_c_t_o_r_s, Void)
			Result.add_slot ({JFLD}.q_f___i_s, Void)
			Result.add_slot ({JFLD}.q_f___c_o_n_n_e_c_t_i_o_n___a_l_l_r_e_a_d_y___c_l_o_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___a_d_d, Void)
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
			when {JSEL}.z_jinit___jc_sql_connection_pool_0, {JSEL}.z_jm__get_1, {JSEL}.z_jm__add_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sql_connection_pool_0 then
				Result := i_jinit___jc_sql_connection_pool_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SQL_CONNECTION_POOL}.s_jnew_0)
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
			jv := {E_JC_SQL_CONNECTION_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SQL_CONNECTION_POOL}.jdesc, False)
			jv := {E_JC_SQL_CONNECTION_POOL}.i_jinit___jc_sql_connection_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_sql_connection_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__std_util, {E_JC_STD_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__connection_hash_map, Void)
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_r_s_t___n_e_w___c_o_n_n_e_c_t_i_o_n___c_r_e_a_t_e_d, {STRING_32} "First New Connection Created: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_r_s_t, {STRING_32} "First ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w___c_o_n_n_e_c_t_i_o_n___f_o_r, {STRING_32} "New Connection For ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_a_t_e_d, {STRING_32} " Created")
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n_s___f_o_r, {STRING_32} "Number Of Sql Connections for: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n___v_e_c_t_o_r_s, {STRING_32} "Number Of Sql Connection Vectors: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s, {STRING_32} " is ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_n_e_c_t_i_o_n___a_l_l_r_e_a_d_y___c_l_o_s_e_d, {STRING_32} "Connection AllReady Closed")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t, {STRING_32} "get()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d, {STRING_32} "add()")
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__url: detachable ANY
			v_l__connection_vector: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__sql_connection: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
		do
			v_l__url := a1
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__connection_hash_map), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__connection_hash_map, {JR}.send ({JR}.getf (this, {JFLD}.q_f__std_util), {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_p_o_o_l)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___f_i_r_s_t___n_e_w___c_o_n_n_e_c_t_i_o_n___c_r_e_a_t_e_d)), {JR}.str (v_l__url)), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t)>>)
				end
				Result := {E_JC_DRIVER_MANAGER}.s_jm__get_connection_1 (v_l__url)
				jst := 1
			else
				v_l__connection_vector := {JR}.send ({JR}.getf (this, {JFLD}.q_f__connection_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__url>>)
				if {JR}.jeq (v_l__connection_vector, Void) then
					v_l__connection_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_p_o_o_l)>>)) then
						v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_i_r_s_t)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_e_w___c_o_n_n_e_c_t_i_o_n___f_o_r)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__url>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_r_e_a_t_e_d)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t)>>)
					end
					Result := {E_JC_DRIVER_MANAGER}.s_jm__get_connection_1 (v_l__url)
					jst := 1
				else
					if {JR}.jeq ({JR}.send (v_l__connection_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_p_o_o_l)>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_e_w___c_o_n_n_e_c_t_i_o_n___f_o_r)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__url>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_r_e_a_t_e_d)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t)>>)
						end
						Result := {E_JC_DRIVER_MANAGER}.s_jm__get_connection_1 (v_l__url)
						jst := 1
					else
						v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
						v_l__size := {JR}.send (v_l__connection_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
						v_l__i := {INTEGER_64} 0
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (v_l__i, v_l__size)) then
								jw1 := False
							else
								v_l__sql_connection := {JR}.send (v_l__connection_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
								if not ({JR}.tb ({JR}.send (v_l__sql_connection, {JSEL}.z_jm__is_closed_0, {ARRAY [detachable ANY]} <<>>))) then
									jv := {JR}.send (v_l__connection_vector, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__sql_connection>>)
									jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__connection_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__url, v_l__connection_vector>>)
									if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_p_o_o_l)>>)) then
										jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
										jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n_s___f_o_r)>>)
										jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__url>>)
										jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_s)>>)
										jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__connection_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
										jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n___v_e_c_t_o_r_s)), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__connection_hash_map), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t)>>)
										jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t)>>)
									end
									Result := v_l__sql_connection
									jst := 1
								end
								if jst /= 0 then
									if jst = 3 and jlab = 1 then
										jst := 0
									elseif jst = 2 and jlab = 1 then
										jst := 0
										jw1 := False
									else
										jw1 := False
									end
								end
								if jw1 then
									v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
								end
							end
						end
					end
				end
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_p_o_o_l)>>)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_e_w___c_o_n_n_e_c_t_i_o_n___f_o_r)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__url>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_r_e_a_t_e_d)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t)>>)
				end
				Result := {E_JC_DRIVER_MANAGER}.s_jm__get_connection_1 (v_l__url)
			end
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__url: detachable ANY
			v_l__sql_connection: detachable ANY
			v_l__connection_vector: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__url := a1
			v_l__sql_connection := a2
			if not ({JR}.tb ({JR}.send (v_l__sql_connection, {JSEL}.z_jm__is_closed_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__connection_vector := Void
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__connection_hash_map), Void) then
					jv := {JR}.setf (this, {JFLD}.q_f__connection_hash_map, {JR}.send ({JR}.getf (this, {JFLD}.q_f__std_util), {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
					v_l__connection_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
					jv := {JR}.send (v_l__connection_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__sql_connection>>)
				else
					v_l__connection_vector := {JR}.send ({JR}.getf (this, {JFLD}.q_f__connection_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__url>>)
					if {JR}.jeq (v_l__connection_vector, Void) then
						v_l__connection_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
					end
					jv := {JR}.send (v_l__connection_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__sql_connection>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__connection_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__url, v_l__connection_vector>>)
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_p_o_o_l)>>)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n_s___f_o_r)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__url>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_s)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__connection_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___o_f___s_q_l___c_o_n_n_e_c_t_i_o_n___v_e_c_t_o_r_s)), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__connection_hash_map), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d)>>)
				end
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g_p_o_o_l)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_o_n_n_e_c_t_i_o_n___a_l_l_r_e_a_d_y___c_l_o_s_e_d), this, {JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d)>>)
			end
		ensure
			class
		end

end

