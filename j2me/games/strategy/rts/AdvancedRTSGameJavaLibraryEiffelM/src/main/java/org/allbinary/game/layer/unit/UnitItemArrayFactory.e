-- Generated Code Do Not Modify

--@class E_JC_UNIT_ITEM_ARRAY_FACTORY JcUnitItemArrayFactory class
--@sel z_jinit___jc_unit_item_array_factory_1
--@sel z_jm__create_flag_item_2
--@sel z_jm__create_named_flag_item_3
--@sel z_jm__get_items_0
--@sel z_jm__get_resources_0
--@sel z_jm__index_of_1
--@fld q_f__common_seps
--@fld q_f__basic_color
--@fld q_f__resources
class
	E_JC_UNIT_ITEM_ARRAY_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUnitItemArrayFactory", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_UNIT_ITEM_ARRAY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcItemArraySingletonFactoryInterface")
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__resources, Void)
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

	x__i_t_e_m_s: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_item_array_factory_1, {JSEL}.z_jm__create_flag_item_2, {JSEL}.z_jm__create_named_flag_item_3, {JSEL}.z_jm__get_items_0, 
				{JSEL}.z_jm__get_resources_0, {JSEL}.z_jm__index_of_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_item_array_factory_1 then
				Result := i_jinit___jc_unit_item_array_factory_1 (this, a [0])
			when {JSEL}.z_jm__create_flag_item_2 then
				Result := i_jm__create_flag_item_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_named_flag_item_3 then
				Result := i_jm__create_named_flag_item_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_items_0 then
				Result := i_jm__get_items_0 (this)
			when {JSEL}.z_jm__get_resources_0 then
				Result := i_jm__get_resources_0 (this)
			when {JSEL}.z_jm__index_of_1 then
				Result := i_jm__index_of_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__i_t_e_m_s, {JR}.getf ({E_JC_CUSTOM_ITEM_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___c_u_s_t_o_m___i_t_e_m___a_r_r_a_y))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__resources: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__resources := a1
			jv := s_jclinit_0
			t1 := v_l__resources
			jv := {E_JC_UNIT_ITEM_ARRAY_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_UNIT_ITEM_ARRAY_FACTORY}.jdesc, False)
			jv := {E_JC_UNIT_ITEM_ARRAY_FACTORY}.i_jinit___jc_unit_item_array_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_unit_item_array_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resources: detachable ANY
			jv: detachable ANY
		do
			v_l__resources := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e))
			jv := {JR}.setf (this, {JFLD}.q_f__resources, v_l__resources)
		ensure
			class
		end

	i_jm__create_flag_item_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__flag_resources: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__flag_resources := a1
			v_l__layer_interface_factory_interface := a2
			v_l__name := {JR}.getf (v_l__flag_resources, {JFLD}.q_f___n_a_m_e)
			v_l__index := {JR}.send (v_l__name, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			if {JR}.ge (v_l__index, {INTEGER_64} 0) then
				v_l__name := {JR}.send (v_l__name, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			end
			Result := {JR}.send (this, {JSEL}.z_jm__create_named_flag_item_3, {ARRAY [detachable ANY]} <<v_l__flag_resources, v_l__name, v_l__layer_interface_factory_interface>>)
		ensure
			class
		end

	i_jm__create_named_flag_item_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__flag_resources: detachable ANY
			v_l__name: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
			v_l___i_m_a_g_e___c_a_c_h_e: detachable ANY
			v_l__image: detachable ANY
			v_l__item: detachable ANY
		do
			v_l__flag_resources := a1
			v_l__name := a2
			v_l__layer_interface_factory_interface := a3
			v_l___i_m_a_g_e___c_a_c_h_e := {E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0
			v_l__image := {JR}.send (v_l___i_m_a_g_e___c_a_c_h_e, {JSEL}.z_jm__get_with_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__flag_resources, {JFLD}.q_f___r_e_s_o_u_r_c_e___i_c_o_n)>>)
			v_l__item := {E_JC_LAYER_INTERFACE_FACTORY_IMAGE_ITEM}.s_jnew_7 (v_l__name, v_l__image, {E_JC_LCDUI_IMAGE_ITEM}.jss.item ({E_JC_LCDUI_IMAGE_ITEM}.x__l_a_y_o_u_t___d_e_f_a_u_l_t), {JR}.getf (v_l__flag_resources, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__basic_color), {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_R_T_S_LAYER_TEXT_ANIMATION}.s_jnew_2 ({JR}.getf ({E_JC_R_T_S_GAME_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_r_a_g_g_a_b_l_e), v_l__image)>>), v_l__layer_interface_factory_interface)
			Result := v_l__item
		ensure
			class
		end

	i_jm__get_items_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__i_t_e_m_s)
		ensure
			class
		end

	i_jm__get_resources_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__resources)
		ensure
			class
		end

	i_jm__index_of_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_game_resources: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__basic_game_resources := a1
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__resources)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__resources), v_l__index), v_l__basic_game_resources) then
						Result := v_l__index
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if jst = 0 then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
			end
		ensure
			class
		end

end

