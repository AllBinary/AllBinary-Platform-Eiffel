-- Generated Code Do Not Modify

--@class E_JC_GAME_INITIALIZATION_UTIL JcGameInitializationUtil class
--@sel z_jinit___jc_game_initialization_util_0
--@sel z_jm__init_demo_3
--@sel z_jm__init_game_3
--@fld q_f___e_v_e_n_t
class
	E_JC_GAME_INITIALIZATION_UTIL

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
			create Result.make ({STRING_32} "JcGameInitializationUtil", {STRING_32} "org.allbinary.game.init", {STRING_32} "class", create {E_JC_GAME_INITIALIZATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_v_e_n_t, Void)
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
			when {JSEL}.z_jinit___jc_game_initialization_util_0, {JSEL}.z_jm__init_demo_3, {JSEL}.z_jm__init_game_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_initialization_util_0 then
				Result := i_jinit___jc_game_initialization_util_0 (this)
			when {JSEL}.z_jm__init_demo_3 then
				Result := i_jm__init_demo_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_game_3 then
				Result := i_jm__init_game_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_INITIALIZATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_GAME_INITIALIZATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_INITIALIZATION_UTIL}.jdesc, False)
			jv := {E_JC_GAME_INITIALIZATION_UTIL}.i_jinit___jc_game_initialization_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_initialization_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_v_e_n_t, {E_JC_GAME_INITIALIZED_EVENT}.s_jnew_1 (this))
		ensure
			class
		end

	i_jm__init_demo_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__canvas: detachable ANY
			v_l__game_initialization_interface_factory_interface: detachable ANY
			v_l__main_feature_factory: detachable ANY
			v_l__game_initialization_interface: detachable ANY
			v_l__features: detachable ANY
			v_l__resource_loading_level_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__canvas := a2
			v_l__game_initialization_interface_factory_interface := a3
			v_l__main_feature_factory := {E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__is_changed_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__main_feature_factory, {JFLD}.q_f___s_t_a_t_i_c)>>)) then
				v_l__game_initialization_interface := {JR}.send (v_l__game_initialization_interface_factory_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>)
				v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__main_feature_factory, {JFLD}.q_f___l_o_a_d___a_l_l)>>)) then
					jv := {JR}.send (this, {JSEL}.z_jm__init_game_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__canvas, v_l__game_initialization_interface_factory_interface>>)
				else
					if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__main_feature_factory, {JFLD}.q_f___l_o_a_d___o_n_d_e_m_a_n_d)>>)) then
						v_l__resource_loading_level_factory := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0
						jv := {JR}.send (v_l__game_initialization_interface, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.send (v_l__canvas, {JSEL}.z_jm__get_custom_command_listener_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___e_a_r_l_y), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___e_v_e_n_t), {JSEL}.z_jm__set_resource_loading_level_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___e_a_r_l_y)>>)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Loading Feature Available"))
					end
				end
				jv := {JR}.send ({E_JC_GAME_INITIALIZED_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_v_e_n_t)>>)
			end
		ensure
			class
		end

	i_jm__init_game_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__canvas: detachable ANY
			v_l__game_initialization_interface_factory_interface: detachable ANY
			v_l__game_initialization_interface: detachable ANY
			v_l__resource_loading_level_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__canvas := a2
			v_l__game_initialization_interface_factory_interface := a3
			if {JR}.tb ({JR}.send ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__is_changed_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_t_i_c)>>)) then
				v_l__game_initialization_interface := {JR}.send (v_l__game_initialization_interface_factory_interface, {JSEL}.z_jm__get_instance_0, {ARRAY [detachable ANY]} <<>>)
				v_l__resource_loading_level_factory := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send (v_l__game_initialization_interface, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.send (v_l__canvas, {JSEL}.z_jm__get_custom_command_listener_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___a_l_l), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f___e_v_e_n_t), {JSEL}.z_jm__set_resource_loading_level_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___a_l_l)>>)
				jv := {JR}.send ({E_JC_GAME_INITIALIZED_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_v_e_n_t)>>)
				jv := {JR}.send ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_t_i_c)>>)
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

end

