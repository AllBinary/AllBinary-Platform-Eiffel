-- Generated Code Do Not Modify

--@class E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY JcRootStoreThemeCategoryPropertiesFactory class
--@sel z_jinit___jc_root_store_theme_category_properties_factory_1
--@sel z_jinit___jc_root_store_theme_category_properties_factory_2
--@sel z_jinit___jc_root_store_theme_category_properties_factory____1_2
--@sel z_jinit___jc_root_store_theme_category_properties_factory____2_2
--@sel z_jinit___jc_root_store_theme_category_properties_factory____3_2
--@sel z_jm__get_instance_0
--@fld q_f__log_util
--@fld q_f__category_properties_interface
class
	E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRootStoreThemeCategoryPropertiesFactory", {STRING_32} "org.allbinary.business.category.properties.root.store.theme", {STRING_32} "class", create {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCategoryPropertiesFactoryInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__category_properties_interface, Void)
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
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory_1, {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory_2, {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory____1_2, {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory____2_2, 
				{JSEL}.z_jinit___jc_root_store_theme_category_properties_factory____3_2, {JSEL}.z_jm__get_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory_1 then
				Result := i_jinit___jc_root_store_theme_category_properties_factory_1 (this, a [0])
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory_2 then
				Result := i_jinit___jc_root_store_theme_category_properties_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory____1_2 then
				Result := i_jinit___jc_root_store_theme_category_properties_factory____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory____2_2 then
				Result := i_jinit___jc_root_store_theme_category_properties_factory____2_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory____3_2 then
				Result := i_jinit___jc_root_store_theme_category_properties_factory____3_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_0 then
				Result := i_jm__get_instance_0 (this)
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
			jv := {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY}.jdesc, False)
			jv := {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY}.i_jinit___jc_root_store_theme_category_properties_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__category_properties_interface, {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.s_jnew_1 (v_l__transform_info_interface))
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__ab_path: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__ab_path := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__ab_path
			jv := {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY}.jdesc, False)
			jv := {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES_FACTORY}.i_jinit___jc_root_store_theme_category_properties_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__ab_path: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__ab_path := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_root_store_theme_category_properties_factory____1_2, {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory____2_2, {JSEL}.z_jinit___jc_root_store_theme_category_properties_factory____3_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcRootStoreThemeCategoryPropertiesFactory__1", {STRING_32} "jinit_JcRootStoreThemeCategoryPropertiesFactory__2", {STRING_32} "jinit_JcRootStoreThemeCategoryPropertiesFactory__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcTransformInfoInterface,L:JcAbPath", {STRING_32} "L:JcTransformInfoInterface,L:JcNode", {STRING_32} "L:JcTransformInfoInterface,L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__transform_info_interface, v_l__ab_path>>)
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties_factory____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__ab_path: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__ab_path := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__category_properties_interface, {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.s_jnew_2 (v_l__transform_info_interface, v_l__ab_path))
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties_factory____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__node := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__category_properties_interface, {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.s_jnew_2 (v_l__transform_info_interface, v_l__node))
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties_factory____3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__category_properties_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__category_properties_hash_map := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__category_properties_interface, {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.s_jnew_2 (v_l__transform_info_interface, v_l__category_properties_hash_map))
		ensure
			class
		end

	i_jm__get_instance_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f__category_properties_interface)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_t_i_t_y_f_a_c_t_o_r_y_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (1)>>)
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

	i_jm__get_instance_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__get_instance_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

