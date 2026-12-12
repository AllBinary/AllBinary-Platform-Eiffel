-- Generated Code Do Not Modify

--@class E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY JcBaseResourceAnimationInterfaceFactoryInterfaceFactory class
--@sel z_jinit___jc_base_resource_animation_interface_factory_interface_factory_4
--@sel z_jm__get_name_0
--@sel z_jm__init_1
--@sel z_jm__init_image_cache_2
--@sel z_jm__add_2
--@sel z_jm__get_basic_animation_interface_factory_instance_1
--@sel z_jm__get_rectangle_1
--@sel z_jm__add_rectangle_2
--@sel z_jm__get_rectangle_array_of_arrays_1
--@sel z_jm__add_rectangle_array_of_arrays_2
--@sel z_jm__is_feature_0
--@sel z_jm__is_loading_level_1
--@sel z_jm__to_string_0
--@sel z_jm__get_hashtable_0
--@sel z_jm__get_rectangle_hashtable_0
--@sel z_jm__get_rectangle_array_of_arrays_hashtable_0
--@sel z_jm__set_initialized_1
--@sel z_jm__is_initialized_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__hashtable
--@fld q_f__rectangle_hashtable
--@fld q_f__rectangle_array_of_arrays_hashtable
--@fld q_f__name
--@fld q_f__initialized
class
	E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBaseResourceAnimationInterfaceFactoryInterfaceFactory", {STRING_32} "org.allbinary.animation.resource", {STRING_32} "class", create {E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcFeatureResourceAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f__rectangle_hashtable, Void)
			Result.add_slot ({JFLD}.q_f__rectangle_array_of_arrays_hashtable, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__initialized, False)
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
			when {JSEL}.z_jinit___jc_base_resource_animation_interface_factory_interface_factory_4, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__init_image_cache_2, 
				{JSEL}.z_jm__add_2, {JSEL}.z_jm__get_basic_animation_interface_factory_instance_1, {JSEL}.z_jm__get_rectangle_1, {JSEL}.z_jm__add_rectangle_2, 
				{JSEL}.z_jm__get_rectangle_array_of_arrays_1, {JSEL}.z_jm__add_rectangle_array_of_arrays_2, {JSEL}.z_jm__is_feature_0, {JSEL}.z_jm__is_loading_level_1, 
				{JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_hashtable_0, {JSEL}.z_jm__get_rectangle_hashtable_0, {JSEL}.z_jm__get_rectangle_array_of_arrays_hashtable_0, 
				{JSEL}.z_jm__set_initialized_1, {JSEL}.z_jm__is_initialized_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_resource_animation_interface_factory_interface_factory_4 then
				Result := i_jinit___jc_base_resource_animation_interface_factory_interface_factory_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__init_image_cache_2 then
				Result := i_jm__init_image_cache_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_basic_animation_interface_factory_instance_1 then
				Result := i_jm__get_basic_animation_interface_factory_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_rectangle_1 then
				Result := i_jm__get_rectangle_1 (this, a [0])
			when {JSEL}.z_jm__add_rectangle_2 then
				Result := i_jm__add_rectangle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_rectangle_array_of_arrays_1 then
				Result := i_jm__get_rectangle_array_of_arrays_1 (this, a [0])
			when {JSEL}.z_jm__add_rectangle_array_of_arrays_2 then
				Result := i_jm__add_rectangle_array_of_arrays_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_feature_0 then
				Result := i_jm__is_feature_0 (this)
			when {JSEL}.z_jm__is_loading_level_1 then
				Result := i_jm__is_loading_level_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_hashtable_0 then
				Result := i_jm__get_hashtable_0 (this)
			when {JSEL}.z_jm__get_rectangle_hashtable_0 then
				Result := i_jm__get_rectangle_hashtable_0 (this)
			when {JSEL}.z_jm__get_rectangle_array_of_arrays_hashtable_0 then
				Result := i_jm__get_rectangle_array_of_arrays_hashtable_0 (this)
			when {JSEL}.z_jm__set_initialized_1 then
				Result := i_jm__set_initialized_1 (this, a [0])
			when {JSEL}.z_jm__is_initialized_0 then
				Result := i_jm__is_initialized_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__rectangle_hashtable: detachable ANY
			v_l__rectangle_array_hashtable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__name := a1
			v_l__hashtable := a2
			v_l__rectangle_hashtable := a3
			v_l__rectangle_array_hashtable := a4
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__hashtable
			t3 := v_l__rectangle_hashtable
			t4 := v_l__rectangle_array_hashtable
			jv := {E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_BASE_RESOURCE_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.i_jinit___jc_base_resource_animation_interface_factory_interface_factory_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_base_resource_animation_interface_factory_interface_factory_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__rectangle_hashtable: detachable ANY
			v_l__rectangle_array_hashtable: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__hashtable := a2
			v_l__rectangle_hashtable := a3
			v_l__rectangle_array_hashtable := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, v_l__hashtable)
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle_hashtable, v_l__rectangle_hashtable)
			jv := {JR}.setf (this, {JFLD}.q_f__rectangle_array_of_arrays_hashtable, v_l__rectangle_array_hashtable)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Available List of Animations: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_i_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_initialized_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__init_image_cache_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			v_l__level: detachable ANY
		do
			v_l__image_cache := a1
			v_l__level := a2
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			v_l__animation_interface_factory_interface := a2
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__contains_key_1, {ARRAY [detachable ANY]} <<v_l__resource>>)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Resource Already Created: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__resource>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__resource, v_l__animation_interface_factory_interface>>)
		ensure
			class
		end

	i_jm__get_basic_animation_interface_factory_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__basic_animation_interface_factory_interface_can_be_null: detachable ANY
			jst: INTEGER
		do
			v_l__resource := a1
			v_l__basic_animation_interface_factory_interface_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			if {JR}.jeq (v_l__basic_animation_interface_factory_interface_can_be_null, Void) then
				Result := {E_JC_NULL_ANIMATION_FACTORY}.jss.item ({E_JC_NULL_ANIMATION_FACTORY}.x__n_u_l_l___n_o_t___f_o_r___u_s_e___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y)
				jst := 1
			end
			if jst = 0 then
				Result := v_l__basic_animation_interface_factory_interface_can_be_null
			end
		ensure
			class
		end

	i_jm__get_rectangle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__rectangle_can_be_null: detachable ANY
			jst: INTEGER
		do
			v_l__resource := a1
			v_l__rectangle_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle_hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			if {JR}.jeq (v_l__rectangle_can_be_null, Void) then
				Result := {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n)
				jst := 1
			end
			if jst = 0 then
				Result := v_l__rectangle_can_be_null
			end
		ensure
			class
		end

	i_jm__add_rectangle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__rectangle: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			v_l__rectangle := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle_hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__resource, v_l__rectangle>>)
		ensure
			class
		end

	i_jm__get_rectangle_array_of_arrays_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__value_can_be_null: detachable ANY
			v_l__rectangle_array_of_arrays: detachable ANY
		do
			v_l__resource := a1
			v_l__value_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle_array_of_arrays_hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			if not {JR}.jeq (v_l__value_can_be_null, Void) then
				v_l__rectangle_array_of_arrays := v_l__value_can_be_null
				Result := v_l__rectangle_array_of_arrays
			else
				Result := {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__a_r_r_a_y___o_f___a_r_r_a_y_s)
			end
		ensure
			class
		end

	i_jm__add_rectangle_array_of_arrays_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__rectangle_array_of_arrays: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			v_l__rectangle_array_of_arrays := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rectangle_array_of_arrays_hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__resource, v_l__rectangle_array_of_arrays>>)
		ensure
			class
		end

	i_jm__is_feature_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__is_loading_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__resource_loading_level_factory: detachable ANY
		do
			v_l__level := a1
			v_l__resource_loading_level_factory := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq (v_l__level, {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___a_l_l), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_e_m_i_c_o_l_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hashtable)
		ensure
			class
		end

	i_jm__get_rectangle_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rectangle_hashtable)
		ensure
			class
		end

	i_jm__get_rectangle_array_of_arrays_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rectangle_array_of_arrays_hashtable)
		ensure
			class
		end

	i_jm__set_initialized_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__initialized: detachable ANY
			jv: detachable ANY
		do
			v_l__initialized := a1
			jv := {JR}.setf (this, {JFLD}.q_f__initialized, v_l__initialized)
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__initialized)
		ensure
			class
		end

end

