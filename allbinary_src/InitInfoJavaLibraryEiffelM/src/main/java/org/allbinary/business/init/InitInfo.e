-- Generated Code Do Not Modify

--@class E_JC_INIT_INFO JcInitInfo class
--@sel z_jinit___jc_init_info_0
--@sel z_jm__set_0
--@sel z_jm__set_1
--@sel z_jm__get_0
--@sel z_jm__set_has_read_1
--@sel z_jm__update_if_needed_0
--@sel z_jm__is_testing_0
--@sel z_jm__get_testing_0
--@sel z_jm__get_test_html_path_0
--@sel z_jm__get_main_path_0
--@sel z_jm__set_testing_1
--@sel z_jm__set_test_html_path_1
--@sel z_jm__set_main_path_1
--@sel z_jm__is_main_path_valid_1
--@sel z_jm__is_test_html_path_valid_1
--@sel z_jm__is_testing_valid_1
--@sel z_jm__to_hash_map_0
--@fld q_f___t_e_s_t_i_n_g
--@fld q_f___m_a_i_n_p_a_t_h
--@fld q_f___t_e_s_t_h_t_m_l_p_a_t_h
--@fld q_f__testing
--@fld q_f__main_path
--@fld q_f__test_html_path
--@fld q_f__has_read
class
	E_JC_INIT_INFO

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
			create Result.make ({STRING_32} "JcInitInfo", {STRING_32} "org.allbinary.business.init", {STRING_32} "class", create {E_JC_INIT_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___m_a_i_n_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t_h_t_m_l_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f__testing, Void)
			Result.add_slot ({JFLD}.q_f__main_path, Void)
			Result.add_slot ({JFLD}.q_f__test_html_path, Void)
			Result.add_slot ({JFLD}.q_f__has_read, False)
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
			when {JSEL}.z_jinit___jc_init_info_0, {JSEL}.z_jm__set_0, {JSEL}.z_jm__set_1, {JSEL}.z_jm__get_0, 
				{JSEL}.z_jm__set_has_read_1, {JSEL}.z_jm__update_if_needed_0, {JSEL}.z_jm__is_testing_0, {JSEL}.z_jm__get_testing_0, 
				{JSEL}.z_jm__get_test_html_path_0, {JSEL}.z_jm__get_main_path_0, {JSEL}.z_jm__set_testing_1, {JSEL}.z_jm__set_test_html_path_1, 
				{JSEL}.z_jm__set_main_path_1, {JSEL}.z_jm__is_main_path_valid_1, {JSEL}.z_jm__is_test_html_path_valid_1, {JSEL}.z_jm__is_testing_valid_1, 
				{JSEL}.z_jm__to_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_init_info_0 then
				Result := i_jinit___jc_init_info_0 (this)
			when {JSEL}.z_jm__set_0 then
				Result := i_jm__set_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__set_has_read_1 then
				Result := i_jm__set_has_read_1 (this, a [0])
			when {JSEL}.z_jm__update_if_needed_0 then
				Result := i_jm__update_if_needed_0 (this)
			when {JSEL}.z_jm__is_testing_0 then
				Result := i_jm__is_testing_0 (this)
			when {JSEL}.z_jm__get_testing_0 then
				Result := i_jm__get_testing_0 (this)
			when {JSEL}.z_jm__get_test_html_path_0 then
				Result := i_jm__get_test_html_path_0 (this)
			when {JSEL}.z_jm__get_main_path_0 then
				Result := i_jm__get_main_path_0 (this)
			when {JSEL}.z_jm__set_testing_1 then
				Result := i_jm__set_testing_1 (this, a [0])
			when {JSEL}.z_jm__set_test_html_path_1 then
				Result := i_jm__set_test_html_path_1 (this, a [0])
			when {JSEL}.z_jm__set_main_path_1 then
				Result := i_jm__set_main_path_1 (this, a [0])
			when {JSEL}.z_jm__is_main_path_valid_1 then
				Result := i_jm__is_main_path_valid_1 (this, a [0])
			when {JSEL}.z_jm__is_test_html_path_valid_1 then
				Result := i_jm__is_test_html_path_valid_1 (this, a [0])
			when {JSEL}.z_jm__is_testing_valid_1 then
				Result := i_jm__is_testing_valid_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INIT_INFO}.s_jnew_0)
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
			jv := {E_JC_INIT_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INIT_INFO}.jdesc, False)
			jv := {E_JC_INIT_INFO}.i_jinit___jc_init_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_init_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_i_n_g, {STRING_32} "TESTING")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_i_n_p_a_t_h, {STRING_32} "MAINPATH")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t_h_t_m_l_p_a_t_h, {STRING_32} "TESTHTMLPATH")
			jv := {JR}.setf (this, {JFLD}.q_f__testing, Void)
			jv := {JR}.setf (this, {JFLD}.q_f__main_path, Void)
			jv := {JR}.setf (this, {JFLD}.q_f__test_html_path, Void)
			jv := {JR}.setf (this, {JFLD}.q_f__has_read, False)
		ensure
			class
		end

	i_jm__set_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_INIT_INFO_ENTITY}.s_jnew_0, 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "created entity", {STRING_32} "InitInfo", {STRING_32} "set()")
				end
				if not ({JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_0, {ARRAY [detachable ANY]} <<>>))) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "adding", {STRING_32} "InitInfo", {STRING_32} "set()")
					end
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_0, {ARRAY [detachable ANY]} <<>>)
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "update", {STRING_32} "InitInfo", {STRING_32} "set()")
					end
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__has_read, False)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "error", {STRING_32} "InitInfo", {STRING_32} "set()", jf.l.item (2))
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

	i_jm__set_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__set_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__testing, {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___t_e_s_t_i_n_g)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__main_path, {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___m_a_i_n_p_a_t_h)>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__test_html_path, {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___t_e_s_t_h_t_m_l_p_a_t_h)>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "error", {STRING_32} "InitInfo", {STRING_32} "set()", jf.l.item (2))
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

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__set_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__testing, Void)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__main_path, Void)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__test_html_path, Void)
				jf.l.put ({E_JC_INIT_INFO_ENTITY}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "error", {STRING_32} "InitInfo", {STRING_32} "set()", jf.l.item (2))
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

	i_jm__get_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__get_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_has_read_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__has_read, v_l__value)
		ensure
			class
		end

	i_jm__update_if_needed_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not ({JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__has_read))) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__has_read, True)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "error", {STRING_32} "InitInfo", {STRING_32} "updateIfNeeded()", jf.l.item (1))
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

	i_jm__update_if_needed_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__update_if_needed_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_testing_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := {JR}.send ({E_JC_BOOLEAN_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_from_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__testing)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "error", {STRING_32} "InitInfo", {STRING_32} "updateIfNeeded()", jf.l.item (1))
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

	i_jm__is_testing_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__is_testing_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_testing_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.getf (this, {JFLD}.q_f__testing)
		ensure
			class
		end

	i_jm__get_test_html_path_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__test_html_path), Void) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__test_html_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := Void
			end
		ensure
			class
		end

	i_jm__get_main_path_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__main_path), Void) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__main_path), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := Void
			end
		ensure
			class
		end

	i_jm__set_testing_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__testing, v_l__value)
		ensure
			class
		end

	i_jm__set_test_html_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__test_html_path, v_l__value)
		ensure
			class
		end

	i_jm__set_main_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__main_path, v_l__value)
		ensure
			class
		end

	i_jm__is_main_path_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_path: detachable ANY
		do
			v_l__ab_path := a1
			Result := True
		ensure
			class
		end

	i_jm__is_test_html_path_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_path: detachable ANY
		do
			v_l__ab_path := a1
			Result := True
		ensure
			class
		end

	i_jm__is_testing_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__testing: detachable ANY
		do
			v_l__testing := a1
			Result := {JR}.send ({E_JC_BOOLEAN_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_string_boolean_1, {ARRAY [detachable ANY]} <<v_l__testing>>)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_e_s_t_i_n_g), {JR}.send (this, {JSEL}.z_jm__get_testing_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_i_n_p_a_t_h), {JR}.send (this, {JSEL}.z_jm__get_main_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_e_s_t_h_t_m_l_p_a_t_h), {JR}.send (this, {JSEL}.z_jm__get_test_html_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__hash_map
		ensure
			class
		end

end

