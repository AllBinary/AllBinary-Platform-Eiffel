-- Generated Code Do Not Modify

--@class E_JC_GAME_NOTIFICATION JcGameNotification class
--@sel z_jinit___jc_game_notification_0
--@sel z_jm__add_3
--@sel z_jm__clear_0
--@sel z_jm__get_size_0
--@fld q_f__string_list
--@fld q_f__time_list
--@fld q_f__color_list
class
	E_JC_GAME_NOTIFICATION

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
			create Result.make ({STRING_32} "JcGameNotification", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.notification", {STRING_32} "class", create {E_JC_GAME_NOTIFICATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__string_list, Void)
			Result.add_slot ({JFLD}.q_f__time_list, Void)
			Result.add_slot ({JFLD}.q_f__color_list, Void)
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

	x__n_u_l_l___g_a_m_e___n_o_t_i_f_i_c_a_t_i_o_n___e_v_e_n_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_notification_0, {JSEL}.z_jm__add_3, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__get_size_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_notification_0 then
				Result := i_jinit___jc_game_notification_0 (this)
			when {JSEL}.z_jm__add_3 then
				Result := i_jm__add_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___g_a_m_e___n_o_t_i_f_i_c_a_t_i_o_n___e_v_e_n_t, {E_JC_GAME_NOTIFICATION_EVENT}.s_jnew_5 ({JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {INTEGER_64} 0, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e)))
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
			jv := {E_JC_GAME_NOTIFICATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_NOTIFICATION}.jdesc, False)
			jv := {E_JC_GAME_NOTIFICATION}.i_jinit___jc_game_notification_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_notification_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__string_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__seconds: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__string := a1
			v_l__seconds := a2
			v_l__basic_color := a3
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__string_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__string>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__string>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__seconds>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			end
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__time_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

