-- Generated Code Do Not Modify

--@class E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY JcFeaturedAnimationInterfaceFactoryInterfaceFactory class
--@sel z_jinit___jc_featured_animation_interface_factory_interface_factory_0
--@sel z_jm__get_rectangle_1
--@sel z_jm__get_rectangle_x_y_3
--@sel z_jm__get_procedural_1
--@sel z_jm__get_1
--@sel z_jm__get_basic_animation_interface_factory_instance_1
class
	E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcFeaturedAnimationInterfaceFactoryInterfaceFactory", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY})
			Result.set_super ({E_JC_FEATURED_RESOURCE_FACTORY}.jdesc)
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

	x__i_n_s_t_a_n_c_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_featured_animation_interface_factory_interface_factory_0, {JSEL}.z_jm__get_rectangle_1, {JSEL}.z_jm__get_rectangle_x_y_3, {JSEL}.z_jm__get_procedural_1, 
				{JSEL}.z_jm__get_1, {JSEL}.z_jm__get_basic_animation_interface_factory_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_featured_animation_interface_factory_interface_factory_0 then
				Result := i_jinit___jc_featured_animation_interface_factory_interface_factory_0 (this)
			when {JSEL}.z_jm__get_rectangle_1 then
				Result := i_jm__get_rectangle_1 (this, a [0])
			when {JSEL}.z_jm__get_rectangle_x_y_3 then
				Result := i_jm__get_rectangle_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_procedural_1 then
				Result := i_jm__get_procedural_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__get_basic_animation_interface_factory_instance_1 then
				Result := i_jm__get_basic_animation_interface_factory_instance_1 (this, a [0])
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
				jv := {E_JC_FEATURED_RESOURCE_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x__i_n_s_t_a_n_c_e, {E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.i_jinit___jc_featured_animation_interface_factory_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_featured_animation_interface_factory_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_FEATURED_RESOURCE_FACTORY}.i_jinit___jc_featured_resource_factory_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__i_n_s_t_a_n_c_e)
		ensure
			class
		end

	i_jm__get_rectangle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
		do
			v_l__resource := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_rectangle_x_y_3, {ARRAY [detachable ANY]} <<v_l__resource, {INTEGER_64} 0, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__get_rectangle_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__list: detachable ANY
			v_l__scale: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__feature_interface: detachable ANY
			v_l__rectangle: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__resource := a1
			v_l__x := a2
			v_l__y := a3
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__scale := {JR}.send ({JR}.send ({JR}.getf ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JFLD}.q_f___s_c_a_l_e), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__feature_interface := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					if {JR}.tb ({JR}.send (v_l__feature_interface, {JSEL}.z_jm__is_feature_0, {ARRAY [detachable ANY]} <<>>)) then
						v_l__rectangle := {JR}.send (v_l__feature_interface, {JSEL}.z_jm__get_rectangle_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
						if not {JR}.jeq (v_l__rectangle, {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n)) then
							Result := {E_JC_RECTANGLE}.s_jnew_3 ({JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>), {JR}.op_shr_i ({JR}.op_mul_i ({JR}.send (v_l__rectangle, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__scale), {INTEGER_64} 1), {JR}.op_shr_i ({JR}.op_mul_i ({JR}.send (v_l__rectangle, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__scale), {INTEGER_64} 1))
							jst := 1
						end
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "No rectangle available for current feature selection or Resource: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__resource>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	i_jm__get_procedural_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
		do
			v_l__resource := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_basic_animation_interface_factory_instance_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
		do
			v_l__resource := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_basic_animation_interface_factory_instance_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
		ensure
			class
		end

	i_jm__get_basic_animation_interface_factory_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__list: detachable ANY
			v_l__resource_type_available_list: detachable ANY
			v_l__size: detachable ANY
			v_l__feature_interface: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__index: detachable ANY
			v_l___n_o___a_n_i_m_a_t_i_o_n___a_v_a_i_l_a_b_l_e___f_r_o_m: detachable ANY
			v_l___f_o_r___f_a_c_t_o_r_i_e_s: detachable ANY
			v_l___f_o_r___r_e_s_o_u_r_c_e: detachable ANY
			v_l___h_a_s___k_e_y: detachable ANY
			v_l___r_e_s_o_u_r_c_e_s___l_a_b_e_l: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__size2: detachable ANY
			v_l__result: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
		do
			v_l__resource := a1
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__resource_type_available_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__feature_interface := Void
			v_l__animation_interface_factory_interface := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__feature_interface := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					if {JR}.tb ({JR}.send (v_l__feature_interface, {JSEL}.z_jm__is_feature_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (v_l__resource_type_available_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__feature_interface>>)
						v_l__animation_interface_factory_interface := {JR}.send (v_l__feature_interface, {JSEL}.z_jm__get_basic_animation_interface_factory_instance_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
						if not {JR}.jeq (v_l__animation_interface_factory_interface, {E_JC_NULL_ANIMATION_FACTORY}.jss.item ({E_JC_NULL_ANIMATION_FACTORY}.x__n_u_l_l___n_o_t___f_o_r___u_s_e___a_n_i_m_a_t_i_o_n___f_a_c_t_o_r_y)) then
							Result := v_l__animation_interface_factory_interface
							jst := 1
						end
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				if {JR}.gt ({JR}.send (v_l__resource_type_available_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					v_l___n_o___a_n_i_m_a_t_i_o_n___a_v_a_i_l_a_b_l_e___f_r_o_m := {STRING_32} "No animation available from: "
					v_l___f_o_r___f_a_c_t_o_r_i_e_s := {STRING_32} " factories: "
					v_l___f_o_r___r_e_s_o_u_r_c_e := {STRING_32} " for Resource: "
					v_l___h_a_s___k_e_y := {STRING_32} " has: "
					v_l___r_e_s_o_u_r_c_e_s___l_a_b_e_l := {STRING_32} " resources "
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___n_o___a_n_i_m_a_t_i_o_n___a_v_a_i_l_a_b_l_e___f_r_o_m>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__resource_type_available_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__size>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___f_o_r___f_a_c_t_o_r_i_e_s>>)
					v_l__size2 := {JR}.send (v_l__resource_type_available_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					v_l__index := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index, v_l__size2)) then
							jw2 := False
						else
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__resource_type_available_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
							if jw2 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___f_o_r___r_e_s_o_u_r_c_e>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
					v_l__index := {INTEGER_64} 0
					from
						jw3 := True
					until
						not jw3
					loop
						if not ({JR}.lt (v_l__index, v_l__size)) then
							jw3 := False
						else
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
							v_l__feature_interface := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
							if {JR}.tb ({JR}.send (v_l__feature_interface, {JSEL}.z_jm__is_feature_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__feature_interface>>)>>)
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___h_a_s___k_e_y>>)
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__feature_interface, {JSEL}.z_jm__get_hashtable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___r_e_s_o_u_r_c_e_s___l_a_b_e_l>>)
							end
							if jw3 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				else
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					v_l__index := {INTEGER_64} 0
					from
						jw4 := True
					until
						not jw4
					loop
						if not ({JR}.lt (v_l__index, v_l__size)) then
							jw4 := False
						else
							v_l__feature_interface := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__feature_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
							if jw4 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					v_l__result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "No feature resource type available for Resource: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__resource>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Resource Factories Available: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__result>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				end
			end
		ensure
			class
		end

end

