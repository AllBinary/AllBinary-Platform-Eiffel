-- Generated Code Do Not Modify

--@class E_JC_PASSWORD JcPassword class
--@sel z_jinit___jc_password_1
--@sel z_jm__set_1
--@sel z_jm__get_0
--@sel z_jm__is_valid_0
--@sel z_jm__get_validation_info_0
--@sel z_jm__to_vector_1
--@sel z_jm__to_hash_map_1
--@fld q_f__log_util
--@fld q_f__password
class
	E_JC_PASSWORD

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPassword", {STRING_32} "org.allbinary.business.user.password", {STRING_32} "class", create {E_JC_PASSWORD})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__password, Void)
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
			when {JSEL}.z_jinit___jc_password_1, {JSEL}.z_jm__set_1, {JSEL}.z_jm__get_0, {JSEL}.z_jm__is_valid_0, 
				{JSEL}.z_jm__get_validation_info_0, {JSEL}.z_jm__to_vector_1, {JSEL}.z_jm__to_hash_map_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_password_1 then
				Result := i_jinit___jc_password_1 (this, a [0])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__get_validation_info_0 then
				Result := i_jm__get_validation_info_0 (this)
			when {JSEL}.z_jm__to_vector_1 then
				Result := i_jm__to_vector_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_1 then
				Result := i_jm__to_hash_map_1 (this, a [0])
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
			v_l__password: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__password := a1
			jv := s_jclinit_0
			t1 := v_l__password
			jv := {E_JC_PASSWORD}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PASSWORD}.jdesc, False)
			jv := {E_JC_PASSWORD}.i_jinit___jc_password_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__password: detachable ANY
			jv: detachable ANY
		do
			v_l__password := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__password, v_l__password)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__password, v_l__value)
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__password)
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (True, 2)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_a_l_i_d_a_t_i_o_n)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Password: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password))), jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {INTEGER_64} 6, {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_x_l_e_n)>>))) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_a_l_i_d_a_t_i_o_n)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Password is invalid", jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
					end
					jf.l.put (False, 2)
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_a_l_i_d_a_t_i_o_n_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate form", {STRING_32} "Password", {JR}.getf (jf.l.item (1), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (3)>>)
					end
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 1)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_validation_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			jst: INTEGER
		do
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__password), {INTEGER_64} 6, {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_x_l_e_n)>>))) then
				Result := {STRING_32} "Please enter a Password with more than 6 characters.<br />"
				jst := 1
			end
			if jst = 0 then
				v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
				Result := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			end
		ensure
			class
		end

	i_jm__to_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__secret: detachable ANY
			v_l__random: detachable ANY
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__secret := a1
			jv := {JR}.setf (this, {JFLD}.q_f__password, {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__password)>>))
			v_l__random := {JR}.send ({E_JC_RANDOM}.s_jnew_0, {JSEL}.z_jm__next_int_1, {ARRAY [detachable ANY]} <<{E_JC_SUPER_CRYPT}.jss.item ({E_JC_SUPER_CRYPT}.x__k_e_y_m_a_x)>>)
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__random, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__secret>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_SUPER_CRYPT}.s_jnew_1 (v_l__random), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__password)>>)>>)
			Result := v_l__vector
		ensure
			class
		end

	i_jm__to_hash_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__secret: detachable ANY
			v_l__values: detachable ANY
			v_l__random: detachable ANY
			jv: detachable ANY
		do
			v_l__secret := a1
			jv := {JR}.setf (this, {JFLD}.q_f__password, {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__password)>>))
			v_l__values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__random := {JR}.send ({E_JC_RANDOM}.s_jnew_0, {JSEL}.z_jm__next_int_1, {ARRAY [detachable ANY]} <<{E_JC_SUPER_CRYPT}.jss.item ({E_JC_SUPER_CRYPT}.x__k_e_y_m_a_x)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_i_o_n), {JR}.send (v_l__random, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__s_e_c_r_e_t), v_l__secret>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d), {JR}.send ({E_JC_SUPER_CRYPT}.s_jnew_1 (v_l__random), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__password)>>)>>)
			Result := v_l__values
		ensure
			class
		end

end

