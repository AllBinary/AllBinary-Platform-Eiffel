-- Generated Code Do Not Modify

--@class E_JC_COMMON_GAME_INITIALIZATION JcCommonGameInitialization class
--@sel z_jinit___jc_common_game_initialization_2
--@sel z_jm__init_3
--@sel z_jm__init_game_0
--@fld q_f__common_strings
class
	E_JC_COMMON_GAME_INITIALIZATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCommonGameInitialization", {STRING_32} "org.allbinary.game.init", {STRING_32} "class", create {E_JC_COMMON_GAME_INITIALIZATION})
			Result.set_super ({E_JC_BASE_GAME_INITIALIZATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_common_game_initialization_2, {JSEL}.z_jm__init_3, {JSEL}.z_jm__init_game_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_common_game_initialization_2 then
				Result := i_jinit___jc_common_game_initialization_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_game_0 then
				Result := i_jm__init_game_0 (this)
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
				jv := {E_JC_BASE_GAME_INITIALIZATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource_initialization_array: detachable ANY
			v_l__portion: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__resource_initialization_array := a1
			v_l__portion := a2
			jv := s_jclinit_0
			t1 := v_l__resource_initialization_array
			t2 := v_l__portion
			jv := {E_JC_COMMON_GAME_INITIALIZATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_COMMON_GAME_INITIALIZATION}.jdesc, False)
			jv := {E_JC_COMMON_GAME_INITIALIZATION}.i_jinit___jc_common_game_initialization_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_common_game_initialization_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource_initialization_array: detachable ANY
			v_l__portion: detachable ANY
			jv: detachable ANY
		do
			v_l__resource_initialization_array := a1
			v_l__portion := a2
			jv := {E_JC_BASE_GAME_INITIALIZATION}.i_jinit___jc_base_game_initialization_2 (this, v_l__resource_initialization_array, v_l__portion)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__command_listener: detachable ANY
			v_l__level: detachable ANY
			v_l__resource_loading_level_factory: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__command_listener := a2
			v_l__level := a3
			jv := {JR}.supsend (this, {E_JC_BASE_GAME_INITIALIZATION}.jdesc, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__command_listener, v_l__level>>)
			v_l__resource_loading_level_factory := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0
			if (not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_game_initialized_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.jeq (v_l__level, {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___a_l_l), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_game_initialized_1, {ARRAY [detachable ANY]} <<True>>)
				v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Integers">>)
				jv := {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Points">>)
				jv := {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Angles">>)
				jv := {JR}.send (this, {JSEL}.z_jm__init_game_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__resource_initialization_array), {JR}.getf (this, {JFLD}.q_f___g_a_m_e___r_e_s_o_u_r_c_e_s)), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.supsend (this, {E_JC_BASE_GAME_INITIALIZATION}.jdesc, {JSEL}.z_jm__resource_initialization_1, {ARRAY [detachable ANY]} <<v_l__level>>)
		ensure
			class
		end

	i_jm__init_game_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

end

