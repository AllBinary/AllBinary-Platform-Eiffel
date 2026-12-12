-- Generated Code Do Not Modify

--@class E_JC_STORE_CATEGORY_FACTORY JcStoreCategoryFactory class
--@sel z_jinit___jc_store_category_factory_1
--@sel z_jm__get_root_instance_0
--@sel z_jm__get_root_instance_1
--@sel z_jm__get_root_instance_from_node_1
--@fld q_f__log_util___store_category_factory
--@fld q_f__transform_info_interface
class
	E_JC_STORE_CATEGORY_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreCategoryFactory", {STRING_32} "org.allbinary.business.category.store", {STRING_32} "class", create {E_JC_STORE_CATEGORY_FACTORY})
			Result.set_super ({E_JC_CATEGORY_ABSTRACT_FACTORY}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCategoryFactoryInterface")
			Result.add_slot ({JFLD}.q_f__log_util___store_category_factory, Void)
			Result.add_slot ({JFLD}.q_f__transform_info_interface, Void)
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
			when {JSEL}.z_jinit___jc_store_category_factory_1, {JSEL}.z_jm__get_root_instance_0, {JSEL}.z_jm__get_root_instance_1, {JSEL}.z_jm__get_root_instance_from_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_category_factory_1 then
				Result := i_jinit___jc_store_category_factory_1 (this, a [0])
			when {JSEL}.z_jm__get_root_instance_0 then
				Result := i_jm__get_root_instance_0 (this)
			when {JSEL}.z_jm__get_root_instance_1 then
				Result := i_jm__get_root_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_root_instance_from_node_1 then
				Result := i_jm__get_root_instance_from_node_1 (this, a [0])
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
				jv := {E_JC_CATEGORY_ABSTRACT_FACTORY}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_STORE_CATEGORY_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STORE_CATEGORY_FACTORY}.jdesc, False)
			jv := {E_JC_STORE_CATEGORY_FACTORY}.i_jinit___jc_store_category_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_store_category_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_CATEGORY_ABSTRACT_FACTORY}.i_jinit___jc_category_abstract_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___store_category_factory, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___store_category_factory), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)">>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__transform_info_interface, v_l__transform_info_interface)
		ensure
			class
		end

	i_jm__get_root_instance_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_ROOT_STORE_CATEGORY_PROPERTIES_FACTORY}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface)), 1)
				jf.res := {E_JC_CATEGORY}.s_jnew_1 (jf.l.item (1))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___store_category_factory), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(String, int)", jf.l.item (2)>>)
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

	i_jm__get_root_instance_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__get_root_instance_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_root_instance_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CATEGORY_UTIL}.s_jm__get_path_level_1 (jf.l.item (1)), 2)
				jf.l.put ({E_JC_ROOT_STORE_CATEGORY_PROPERTIES_FACTORY}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (1)), 3)
				jf.res := {E_JC_CATEGORY}.s_jnew_2 (jf.l.item (3), jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___store_category_factory), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(String, int)", jf.l.item (4)>>)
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

	i_jm__get_root_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcAbPath"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_CATEGORY_ABSTRACT_FACTORY}.jdesc, {JSEL}.z_jm__get_root_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__get_root_instance_1_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_root_instance_from_node_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_ROOT_STORE_CATEGORY_PROPERTIES_FACTORY}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (1)), 2)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({E_JC_CATEGORY_UTIL}.s_jm__get_name_from_node_1 (jf.l.item (1)), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
				jf.l.put ({E_JC_CATEGORY_UTIL}.s_jm__get_path_level_1 (jf.l.item (3)), 4)
				jf.res := {E_JC_CATEGORY}.s_jnew_2 (jf.l.item (2), jf.l.item (4))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___store_category_factory), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(String, int)", jf.l.item (5)>>)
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

	i_jm__get_root_instance_from_node_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcNode"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_CATEGORY_ABSTRACT_FACTORY}.jdesc, {JSEL}.z_jm__get_root_instance_from_node_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__get_root_instance_from_node_1_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

end

