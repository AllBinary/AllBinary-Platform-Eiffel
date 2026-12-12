-- Generated Code Do Not Modify

--@class E_JC_STORE_THEME_CATEGORY_FACTORY JcStoreThemeCategoryFactory class
--@sel z_jinit___jc_store_theme_category_factory_1
--@sel z_jm__get_root_instance_0
--@sel z_jm__get_root_instance_1
--@sel z_jm__get_root_instance_from_node_1
--@sel z_jm__get_instance_2
--@sel z_jm__get_instance____1_2
--@sel z_jm__get_instance_3
--@sel z_jm__get_instance____1_3
--@sel z_jm__get_instance____2_2
--@sel z_jm__get_instance____2_3
--@sel z_jm__get_instance____3_2
--@sel z_jm__get_instance____3_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__transform_info_interface
class
	E_JC_STORE_THEME_CATEGORY_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreThemeCategoryFactory", {STRING_32} "org.allbinary.business.category.store.theme", {STRING_32} "class", create {E_JC_STORE_THEME_CATEGORY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCategoryFactoryInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_store_theme_category_factory_1, {JSEL}.z_jm__get_root_instance_0, {JSEL}.z_jm__get_root_instance_1, {JSEL}.z_jm__get_root_instance_from_node_1, 
				{JSEL}.z_jm__get_instance_2, {JSEL}.z_jm__get_instance____1_2, {JSEL}.z_jm__get_instance_3, {JSEL}.z_jm__get_instance____1_3, 
				{JSEL}.z_jm__get_instance____2_2, {JSEL}.z_jm__get_instance____2_3, {JSEL}.z_jm__get_instance____3_2, {JSEL}.z_jm__get_instance____3_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_theme_category_factory_1 then
				Result := i_jinit___jc_store_theme_category_factory_1 (this, a [0])
			when {JSEL}.z_jm__get_root_instance_0 then
				Result := i_jm__get_root_instance_0 (this)
			when {JSEL}.z_jm__get_root_instance_1 then
				Result := i_jm__get_root_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_root_instance_from_node_1 then
				Result := i_jm__get_root_instance_from_node_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance____1_2 then
				Result := i_jm__get_instance____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance____1_3 then
				Result := i_jm__get_instance____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance____2_2 then
				Result := i_jm__get_instance____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance____2_3 then
				Result := i_jm__get_instance____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance____3_2 then
				Result := i_jm__get_instance____3_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance____3_3 then
				Result := i_jm__get_instance____3_3 (this, a [0], a [1], a [2])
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
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_STORE_THEME_CATEGORY_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STORE_THEME_CATEGORY_FACTORY}.jdesc, False)
			jv := {E_JC_STORE_THEME_CATEGORY_FACTORY}.i_jinit___jc_store_theme_category_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_store_theme_category_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)">>)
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
				jf.l.put ({E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface)), 1)
				jf.res := {E_JC_STORE_THEME_CATEGORY}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (1), {INTEGER_64} 0)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getRootInstance()", jf.l.item (2)>>)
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
				jf.l.put ({E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (1)), 3)
				jf.res := {E_JC_STORE_THEME_CATEGORY}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (3), jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getRootInstance(String)", jf.l.item (4)>>)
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
			i_jm__get_root_instance_1_t1 (jf)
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
				jf.l.put ({E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (1)), 2)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({E_JC_CATEGORY_UTIL}.s_jm__get_name_from_node_1 (jf.l.item (1)), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
				jf.l.put ({E_JC_CATEGORY_UTIL}.s_jm__get_path_level_1 (jf.l.item (3)), 4)
				jf.res := {E_JC_STORE_THEME_CATEGORY}.s_jnew_4 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (1), jf.l.item (2), jf.l.item (4))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getRootInstance(node)", jf.l.item (5)>>)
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
			i_jm__get_root_instance_from_node_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__category_path: detachable ANY
			v_l__level: detachable ANY
		do
			v_l__category_path := a1
			v_l__level := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_2, {JSEL}.z_jm__get_instance____2_2, {JSEL}.z_jm__get_instance____3_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2", {STRING_32} "jm_getInstance__3">>, {ARRAY [STRING_32]} <<{STRING_32} "T,I", {STRING_32} "L:JcNode,I", {STRING_32} "L:JcHashMap,I">>, {ARRAY [detachable ANY]} <<v_l__category_path, v_l__level>>)
		ensure
			class
		end

	i_jm__get_instance____1_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CATEGORY_PROPERTIES_FACTORY}.s_jnew_1 (jf.l.item (1)), 3)
				jf.res := {E_JC_STORE_THEME_CATEGORY}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (3), jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(String, int)", jf.l.item (4)>>)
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

	i_jm__get_instance____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance____1_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_category_interface: detachable ANY
			v_l__parent_category_interface: detachable ANY
			v_l__category_path: detachable ANY
		do
			v_l__root_category_interface := a1
			v_l__parent_category_interface := a2
			v_l__category_path := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_3, {JSEL}.z_jm__get_instance____2_3, {JSEL}.z_jm__get_instance____3_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2", {STRING_32} "jm_getInstance__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcCategoryInterface,L:JcCategoryInterface,T", {STRING_32} "L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode", {STRING_32} "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__root_category_interface, v_l__parent_category_interface, v_l__category_path>>)
		ensure
			class
		end

	i_jm__get_instance____1_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CATEGORY_PROPERTIES_FACTORY}.s_jnew_1 (jf.l.item (3)), 4)
				jf.res := {E_JC_STORE_THEME_CATEGORY}.s_jnew_4 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (1), jf.l.item (2), jf.l.item (4))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(CategoryInterface, CategoryInterface , String, int)", jf.l.item (5)>>)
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

	i_jm__get_instance____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_instance____1_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance____2_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CATEGORY_PROPERTIES_FACTORY}.s_jnew_1 (jf.l.item (1)), 3)
				jf.res := {E_JC_STORE_THEME_CATEGORY}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (3), jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(Node, int)", jf.l.item (4)>>)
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

	i_jm__get_instance____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance____2_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance____2_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CATEGORY_PROPERTIES_FACTORY}.s_jnew_1 (jf.l.item (3)), 4)
				jf.res := {E_JC_STORE_THEME_CATEGORY}.s_jnew_4 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (1), jf.l.item (2), jf.l.item (4))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(CategoryInterface, CategoryInterface, Node, int)", jf.l.item (5)>>)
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

	i_jm__get_instance____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_instance____2_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance____3_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CATEGORY_PROPERTIES_FACTORY}.s_jnew_1 (jf.l.item (1)), 3)
				jf.res := {E_JC_STORE_THEME_CATEGORY}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (3), jf.l.item (2))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(HashMap)", jf.l.item (4)>>)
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

	i_jm__get_instance____3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance____3_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance____3_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CATEGORY_PROPERTIES_FACTORY}.s_jnew_1 (jf.l.item (3)), 4)
				jf.res := {E_JC_STORE_THEME_CATEGORY}.s_jnew_4 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__transform_info_interface), jf.l.item (1), jf.l.item (2), jf.l.item (4))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getInstance(CategoryInterface, CategoryInterface, HashMap)", jf.l.item (5)>>)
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

	i_jm__get_instance____3_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_instance____3_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

