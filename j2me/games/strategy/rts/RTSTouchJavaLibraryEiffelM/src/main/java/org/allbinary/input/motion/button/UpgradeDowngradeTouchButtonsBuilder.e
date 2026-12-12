-- Generated Code Do Not Modify

--@class E_JC_UPGRADE_DOWNGRADE_TOUCH_BUTTONS_BUILDER JcUpgradeDowngradeTouchButtonsBuilder class
--@sel z_jinit___jc_upgrade_downgrade_touch_buttons_builder_0
--@sel z_jm__get_list_0
--@fld q_f__log_util
class
	E_JC_UPGRADE_DOWNGRADE_TOUCH_BUTTONS_BUILDER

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
			create Result.make ({STRING_32} "JcUpgradeDowngradeTouchButtonsBuilder", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_UPGRADE_DOWNGRADE_TOUCH_BUTTONS_BUILDER})
			Result.set_super ({E_JC_BASE_TOUCH_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_upgrade_downgrade_touch_buttons_builder_0, {JSEL}.z_jm__get_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_upgrade_downgrade_touch_buttons_builder_0 then
				Result := i_jinit___jc_upgrade_downgrade_touch_buttons_builder_0 (this)
			when {JSEL}.z_jm__get_list_0 then
				Result := i_jm__get_list_0 (this)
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
				jv := {E_JC_BASE_TOUCH_INPUT}.s_jclinit_0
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
			jv := {E_JC_UPGRADE_DOWNGRADE_TOUCH_BUTTONS_BUILDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UPGRADE_DOWNGRADE_TOUCH_BUTTONS_BUILDER}.jdesc, False)
			jv := {E_JC_UPGRADE_DOWNGRADE_TOUCH_BUTTONS_BUILDER}.i_jinit___jc_upgrade_downgrade_touch_buttons_builder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_upgrade_downgrade_touch_buttons_builder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_TOUCH_INPUT}.i_jinit___jc_base_touch_input_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_list_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 1)
				jf.l.put ({E_JC_TOUCH_BUTTON_LOCATION_HELPER}.s_jnew_0, 2)
				jf.l.put ({E_JC_CELL_POSITION_FACTORY}.s_jm__get_instance_0, 3)
				jf.l.put ({E_JC_BASIC_TOUCH_BUTTON_CELL_POSITION_FACTORY}.s_jnew_0, 4)
				if (not {JR}.jeq ({JR}.getf (jf.l.item (4), {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___l_e_f_t), {JR}.getf (jf.l.item (3), {JFLD}.q_f___n_o_n_e)) and then not {JR}.jeq ({JR}.getf (jf.l.item (4), {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___r_i_g_h_t), {JR}.getf (jf.l.item (3), {JFLD}.q_f___n_o_n_e))) then
					jf.l.put ({E_JC_COMMON_BUTTONS}.s_jm__get_instance_0, 5)
					jf.l.put ({E_JC_TOUCH_BUTTON}.s_jm__create_button_6 ({JR}.getf ({E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_w_o), {E_JC_TOUCH_BUTTON_UPGRADE_RESOURCE}.s_jm__get_instance_0, {JR}.getf (jf.l.item (5), {JFLD}.q_f___n_o_r_m_a_l___b_u_t_t_o_n), {JR}.getf (jf.l.item (4), {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___l_e_f_t), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_columns_remainder_half_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_rows_remainder_half_0, {ARRAY [detachable ANY]} <<>>)), 6)
					jf.l.put ({E_JC_TOUCH_BUTTON}.s_jm__create_button_6 ({JR}.getf ({E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___o_n_e), {E_JC_TOUCH_BUTTON_DOWNGRADE_RESOURCE}.s_jm__get_instance_0, {JR}.getf (jf.l.item (5), {JFLD}.q_f___n_o_r_m_a_l___b_u_t_t_o_n), {JR}.getf (jf.l.item (4), {JFLD}.q_f___s_e_c_o_n_d___f_r_o_m___t_o_p___r_i_g_h_t), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_columns_remainder_half_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_rows_remainder_half_0, {ARRAY [detachable ANY]} <<>>)), 7)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (8)>>)
					jf.res := {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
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

	i_jm__get_list_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			i_jm__get_list_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

