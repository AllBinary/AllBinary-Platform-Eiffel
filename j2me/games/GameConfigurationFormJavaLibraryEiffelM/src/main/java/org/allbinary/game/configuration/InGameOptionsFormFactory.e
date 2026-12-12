-- Generated Code Do Not Modify

--@class E_JC_IN_GAME_OPTIONS_FORM_FACTORY JcInGameOptionsFormFactory class
--@sel z_jinit___jc_in_game_options_form_factory_0
--@sel z_jm__init_5
--@sel z_jm__get_0
--@fld q_f__log_util
--@fld q_f___s_i_n_g_l_e_t_o_n
class
	E_JC_IN_GAME_OPTIONS_FORM_FACTORY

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
			create Result.make ({STRING_32} "JcInGameOptionsFormFactory", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_IN_GAME_OPTIONS_FORM_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___s_i_n_g_l_e_t_o_n, Void)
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
			when {JSEL}.z_jinit___jc_in_game_options_form_factory_0, {JSEL}.z_jm__init_5, {JSEL}.z_jm__get_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_in_game_options_form_factory_0 then
				Result := i_jinit___jc_in_game_options_form_factory_0 (this)
			when {JSEL}.z_jm__init_5 then
				Result := i_jm__init_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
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
			jv := {E_JC_IN_GAME_OPTIONS_FORM_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IN_GAME_OPTIONS_FORM_FACTORY}.jdesc, False)
			jv := {E_JC_IN_GAME_OPTIONS_FORM_FACTORY}.i_jinit___jc_in_game_options_form_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_in_game_options_form_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_n_g_l_e_t_o_n, {E_JC_COMMAND_FORM}.s_jm__get_null_command_form_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_IN_GAME_OPTIONS_FORM_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__init_5_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_i_n_g_l_e_t_o_n), {E_JC_COMMAND_FORM}.s_jm__get_null_command_form_0) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___s_i_n_g_l_e_t_o_n, {E_JC_IN_GAME_OPTIONS_FORM}.s_jnew_4 (jf.l.item (1), jf.l.item (3), jf.l.item (4), jf.l.item (5)))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (7), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (7), {JFLD}.q_f___i_n_i_t), jf.l.item (6)>>)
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

	i_jm__init_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put (a5, 5)
			i_jm__init_5_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

end

