-- Generated Code Do Not Modify

--@class E_JC_GAME_FEATURE_ITEM_COMMAND_LISTENER JcGameFeatureItemCommandListener class
--@sel z_jinit___jc_game_feature_item_command_listener_1
--@sel z_jm__command_action_2
--@fld q_f__log_util
--@fld q_f__game_options_form
class
	E_JC_GAME_FEATURE_ITEM_COMMAND_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameFeatureItemCommandListener", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_GAME_FEATURE_ITEM_COMMAND_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcItemCommandListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__game_options_form, Void)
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
			when {JSEL}.z_jinit___jc_game_feature_item_command_listener_1, {JSEL}.z_jm__command_action_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_feature_item_command_listener_1 then
				Result := i_jinit___jc_game_feature_item_command_listener_1 (this, a [0])
			when {JSEL}.z_jm__command_action_2 then
				Result := i_jm__command_action_2 (this, a [0], a [1])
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
			v_l__game_options_form: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__game_options_form := a1
			jv := s_jclinit_0
			t1 := v_l__game_options_form
			jv := {E_JC_GAME_FEATURE_ITEM_COMMAND_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_FEATURE_ITEM_COMMAND_LISTENER}.jdesc, False)
			jv := {E_JC_GAME_FEATURE_ITEM_COMMAND_LISTENER}.i_jinit___jc_game_feature_item_command_listener_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_feature_item_command_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_options_form: detachable ANY
			jv: detachable ANY
		do
			v_l__game_options_form := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_options_form, v_l__game_options_form)
		ensure
			class
		end

	i_jm__command_action_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>), 3)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___i_t_e_m___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({E_JC_MIDLET_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n)>>)
				if {JR}.inst (jf.l.item (2), {STRING_32} "JcGameConfigurationGauge") then
					jv := {JR}.send ({E_JC_GAME_CONFIGURATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__change_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__game_options_form), jf.l.item (2)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({E_JC_MIDLET_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a_n_d___a_c_t_i_o_n), jf.l.item (4)>>)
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

	i_jm__command_action_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__command_action_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

