-- Generated Code Do Not Modify

--@class E_JC_ON_DEMAND_LOADER JcOnDemandLoader class
--@sel z_jinit___jc_on_demand_loader_3
--@sel z_jm__init_3
--@sel z_jm__init_all_2
--@sel z_jm__init_level_4
--@fld q_f__on_demand_resources_factory
--@fld q_f__game_layer_placement_interface_basic_array_list_factory_interface_factory
--@fld q_f__resource_animation_interface_factory_interface_factory
class
	E_JC_ON_DEMAND_LOADER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOnDemandLoader", {STRING_32} "org.allbinary.game.layer.resources", {STRING_32} "class", create {E_JC_ON_DEMAND_LOADER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__on_demand_resources_factory, Void)
			Result.add_slot ({JFLD}.q_f__game_layer_placement_interface_basic_array_list_factory_interface_factory, Void)
			Result.add_slot ({JFLD}.q_f__resource_animation_interface_factory_interface_factory, Void)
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
			when {JSEL}.z_jinit___jc_on_demand_loader_3, {JSEL}.z_jm__init_3, {JSEL}.z_jm__init_all_2, {JSEL}.z_jm__init_level_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_on_demand_loader_3 then
				Result := i_jinit___jc_on_demand_loader_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_all_2 then
				Result := i_jm__init_all_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_level_4 then
				Result := i_jm__init_level_4 (this, a [0], a [1], a [2], a [3])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__on_demand_resources_factory: detachable ANY
			v_l__game_layer_placement_interface_basic_array_list_factory_interface_factory: detachable ANY
			v_l__resource_animation_interface_factory_interface_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__on_demand_resources_factory := a1
			v_l__game_layer_placement_interface_basic_array_list_factory_interface_factory := a2
			v_l__resource_animation_interface_factory_interface_factory := a3
			jv := s_jclinit_0
			t1 := v_l__on_demand_resources_factory
			t2 := v_l__game_layer_placement_interface_basic_array_list_factory_interface_factory
			t3 := v_l__resource_animation_interface_factory_interface_factory
			jv := {E_JC_ON_DEMAND_LOADER}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ON_DEMAND_LOADER}.jdesc, False)
			jv := {E_JC_ON_DEMAND_LOADER}.i_jinit___jc_on_demand_loader_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_on_demand_loader_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__on_demand_resources_factory: detachable ANY
			v_l__game_layer_placement_interface_basic_array_list_factory_interface_factory: detachable ANY
			v_l__resource_animation_interface_factory_interface_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__on_demand_resources_factory := a1
			v_l__game_layer_placement_interface_basic_array_list_factory_interface_factory := a2
			v_l__resource_animation_interface_factory_interface_factory := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__on_demand_resources_factory, v_l__on_demand_resources_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__game_layer_placement_interface_basic_array_list_factory_interface_factory, v_l__game_layer_placement_interface_basic_array_list_factory_interface_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__resource_animation_interface_factory_interface_factory, v_l__resource_animation_interface_factory_interface_factory)
		ensure
			class
		end

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			v_l__level: detachable ANY
			v_l__loading_string: detachable ANY
			v_l__resource_loading_level_factory: detachable ANY
			v_l__layer_placement_interface_basic_array_list_factory_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__image_cache := a1
			v_l__level := a2
			v_l__loading_string := a3
			v_l__resource_loading_level_factory := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d___a_l_l)>>)) then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__resource_animation_interface_factory_interface_factory), {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>)) then
					Result := Void
					jst := 1
				end
				if jst = 0 then
					jv := {JR}.send (this, {JSEL}.z_jm__init_all_2, {ARRAY [detachable ANY]} <<v_l__image_cache, v_l__loading_string>>)
				end
			else
				if not {JR}.jeq (v_l__level, {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___a_l_l), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__layer_placement_interface_basic_array_list_factory_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_layer_placement_interface_basic_array_list_factory_interface_factory), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__level>>)
					jv := {JR}.send (this, {JSEL}.z_jm__init_level_4, {ARRAY [detachable ANY]} <<v_l__layer_placement_interface_basic_array_list_factory_interface, v_l__image_cache, v_l__level, v_l__loading_string>>)
				end
			end
		ensure
			class
		end

	i_jm__init_all_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_cache: detachable ANY
			v_l__loading_string: detachable ANY
			v_l__index: detachable ANY
			v_l__portion: detachable ANY
			v_l__on_demand_resources: detachable ANY
			v_l__on_demand_index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__image_cache := a1
			v_l__loading_string := a2
			v_l__index := {INTEGER_64} 0
			v_l__portion := {INTEGER_64} 120
			v_l__on_demand_resources := Void
			v_l__on_demand_index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__on_demand_resources_factory), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__on_demand_index, 'i', {INTEGER_64} -1)
				v_l__on_demand_index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__on_demand_resources := {JR}.send ({JR}.getf (this, {JFLD}.q_f__on_demand_resources_factory), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__on_demand_index>>)
					if not {JR}.jeq (v_l__on_demand_resources, {E_JC_ON_DEMAND_RESOURCES}.jss.item ({E_JC_ON_DEMAND_RESOURCES}.x__n_u_l_l___o_n___d_e_m_a_n_d___r_e_s_o_u_r_c_e_s)) then
						v_l__index := {JR}.send (v_l__on_demand_resources, {JSEL}.z_jm__init_at_5, {ARRAY [detachable ANY]} <<v_l__image_cache, {JR}.getf (this, {JFLD}.q_f__resource_animation_interface_factory_interface_factory), v_l__portion, v_l__loading_string, v_l__index>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__init_level_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer_placement_interface_basic_array_list_factory_interface: detachable ANY
			v_l__image_cache: detachable ANY
			v_l__level: detachable ANY
			v_l__loading_string: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__portion: detachable ANY
			v_l__index: detachable ANY
			v_l__on_demand_array: detachable ANY
			v_l__on_demand_resources: detachable ANY
			v_l__on_demand_index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__layer_placement_interface_basic_array_list_factory_interface := a1
			v_l__image_cache := a2
			v_l__level := a3
			v_l__loading_string := a4
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__portion := {INTEGER_64} 120
			v_l__index := {INTEGER_64} 0
			v_l__on_demand_array := {JR}.send (v_l__layer_placement_interface_basic_array_list_factory_interface, {JSEL}.z_jm__get_on_demand_resources_0, {ARRAY [detachable ANY]} <<>>)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__on_demand_array)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "initLevel")
			v_l__on_demand_resources := Void
			v_l__on_demand_index := {JR}.alen (v_l__on_demand_array)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__on_demand_index, 'i', {INTEGER_64} -1)
				v_l__on_demand_index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__on_demand_resources := {JR}.send ({JR}.getf (this, {JFLD}.q_f__on_demand_resources_factory), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__on_demand_array, v_l__on_demand_index)>>)
					if not {JR}.jeq (v_l__on_demand_resources, {E_JC_ON_DEMAND_RESOURCES}.jss.item ({E_JC_ON_DEMAND_RESOURCES}.x__n_u_l_l___o_n___d_e_m_a_n_d___r_e_s_o_u_r_c_e_s)) then
						v_l__index := {JR}.send (v_l__on_demand_resources, {JSEL}.z_jm__init_at_5, {ARRAY [detachable ANY]} <<v_l__image_cache, {JR}.getf (this, {JFLD}.q_f__resource_animation_interface_factory_interface_factory), v_l__portion, v_l__loading_string, v_l__index>>)
					end
				end
			end
		ensure
			class
		end

end

