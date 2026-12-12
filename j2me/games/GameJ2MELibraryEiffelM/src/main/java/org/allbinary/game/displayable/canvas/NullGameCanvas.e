-- Generated Code Do Not Modify

--@class E_JC_NULL_GAME_CANVAS JcNullGameCanvas class
--@sel z_jinit___jc_null_game_canvas_1
--@sel z_jm__is_game_over_0
--@sel z_jm__set_running_1
--@sel z_jm__is_running_0
--@sel z_jm__pause_0
--@sel z_jm__un_pause_0
--@sel z_jm__init_commands_1
--@sel z_jm__build_game_init_1
--@sel z_jm__draw_1
--@sel z_jm__run_0
--@sel z_jm__get_type_0
--@fld q_f__running_null
class
	E_JC_NULL_GAME_CANVAS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNullGameCanvas", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_NULL_GAME_CANVAS})
			Result.set_super ({E_JC_ALL_BINARY_GAME_CANVAS}.jdesc)
			Result.add_slot ({JFLD}.q_f__running_null, False)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
			Result.put ({INTEGER_64} 0, x__t_y_p_e)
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

	x__n_o___g_a_m_e: INTEGER = 1

	x__t_y_p_e: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_game_canvas_1, {JSEL}.z_jm__is_game_over_0, {JSEL}.z_jm__set_running_1, {JSEL}.z_jm__is_running_0, 
				{JSEL}.z_jm__pause_0, {JSEL}.z_jm__un_pause_0, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__build_game_init_1, 
				{JSEL}.z_jm__draw_1, {JSEL}.z_jm__run_0, {JSEL}.z_jm__get_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_game_canvas_1 then
				Result := i_jinit___jc_null_game_canvas_1 (this, a [0])
			when {JSEL}.z_jm__is_game_over_0 then
				Result := i_jm__is_game_over_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__pause_0 then
				Result := i_jm__pause_0 (this)
			when {JSEL}.z_jm__un_pause_0 then
				Result := i_jm__un_pause_0 (this)
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__build_game_init_1 then
				Result := i_jm__build_game_init_1 (this, a [0])
			when {JSEL}.z_jm__draw_1 then
				Result := i_jm__draw_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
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
				jv := {E_JC_ALL_BINARY_GAME_CANVAS}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
				jv := {JR}.sput (jsv, x__n_o___g_a_m_e, {STRING_32} "No Background Game")
				jv := {JR}.sput (jsv, x__t_y_p_e, {INTEGER_64} 1)
			end
		ensure
			class
		end

	s_jm__create_null_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_NULL_GAME_CANVAS}.s_jnew_1 ({E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jm__get_null_instance_0)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 0)
					jv := {JR}.send ({E_JC_LOG_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {STRING_32} "NullGameCanvas", {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (0)>>)
					{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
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

	s_jm__create_null_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (1)
			jv := s_jclinit_0
			s_jm__create_null_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_NULL_GAME_CANVAS}.s_jm__create_null_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jm__create_canvas_1 (a1: detachable ANY): detachable ANY
		local
			v_l__game_layer_manager: detachable ANY
			v_l__null_game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_layer_manager := a1
			jv := s_jclinit_0
			v_l__null_game_canvas := {E_JC_NULL_GAME_CANVAS}.s_jnew_1 (v_l__game_layer_manager)
			jv := {JR}.send (v_l__null_game_canvas, {JSEL}.z_jm__set_initialized_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.send (v_l__null_game_canvas, {JSEL}.z_jm__set_title_1, {ARRAY [detachable ANY]} <<jsv.item (x__n_o___g_a_m_e)>>)
			Result := v_l__null_game_canvas
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__game_layer_manager: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__game_layer_manager := a1
			jv := s_jclinit_0
			t1 := v_l__game_layer_manager
			jv := {E_JC_NULL_GAME_CANVAS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_NULL_GAME_CANVAS}.jdesc, False)
			jv := {E_JC_NULL_GAME_CANVAS}.i_jinit___jc_null_game_canvas_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_null_game_canvas_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__game_layer_manager := a1
			jv := {E_JC_ALL_BINARY_GAME_CANVAS}.i_jinit___jc_all_binary_game_canvas_5 (this, {E_JC_NULL_COMMAND_LISTENER}.jss.item ({E_JC_NULL_COMMAND_LISTENER}.x__n_u_l_l___c_o_m_m_a_n_d___l_i_s_t_e_n_e_r), v_l__game_layer_manager, {E_JC_NO_HIGH_SCORES_FACTORY}.s_jm__get_instance_0, {E_JC_BASIC_BUILD_GAME_INITIALIZER_FACTORY}.jss.item ({E_JC_BASIC_BUILD_GAME_INITIALIZER_FACTORY}.x__n_u_l_l___b_a_s_e___b_u_i_l_d___g_m_a_e___i_n_i_t_i_a_l_i_z_e_r___f_a_c_t_o_r_y), False)
			jv := {JR}.setf (this, {JFLD}.q_f__running_null, True)
			jv := {JR}.supsend (this, {E_JC_ALL_BINARY_GAME_CANVAS}.jdesc, {JSEL}.z_jm__set_wait_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1200>>)
		ensure
			class
		end

	i_jm__is_game_over_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__running: detachable ANY
			jv: detachable ANY
		do
			v_l__running := a1
			jv := {JR}.setf (this, {JFLD}.q_f__running_null, v_l__running)
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__running_null)
		ensure
			class
		end

	i_jm__pause_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_paused_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__un_pause_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_paused_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			jv := {JR}.send (this, {JSEL}.z_jm__remove_all_commands_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

	i_jm__build_game_init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_progress: detachable ANY
		do
			v_l__is_progress := a1
		ensure
			class
		end

	i_jm__draw_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ALL_BINARY_GAME_CANVAS}.jdesc, {JSEL}.z_jm__draw_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t___r_u_n_n_a_b_l_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (1)>>)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__t_y_p_e)
		ensure
			class
		end

end

