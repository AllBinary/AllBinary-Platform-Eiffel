-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_CONFIGURATION JcOpenGLConfiguration class
--@sel z_jinit___jc_open_g_l_configuration_0
--@sel z_jm__write_0
--@sel z_jm__init_0
--@sel z_jm__update_2
--@sel z_jm__set_open_g_l_1
--@sel z_jm__is_open_g_l_0
--@sel z_jm__set_image_color_1
--@sel z_jm__get_image_color_0
--@sel z_jm__set_color_1
--@sel z_jm__get_color_0
--@sel z_jm__set_version_selector_1
--@sel z_jm__get_version_selector_0
--@sel z_jm__set_type_1
--@sel z_jm__get_type_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__opengl
--@fld q_f__type
--@fld q_f__image_color
--@fld q_f__color
--@fld q_f__version_selector
class
	E_JC_OPEN_G_L_CONFIGURATION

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
			create Result.make ({STRING_32} "JcOpenGLConfiguration", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__opengl, False)
			Result.add_slot ({JFLD}.q_f__type, Void)
			Result.add_slot ({JFLD}.q_f__image_color, Void)
			Result.add_slot ({JFLD}.q_f__color, Void)
			Result.add_slot ({JFLD}.q_f__version_selector, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_configuration_0, {JSEL}.z_jm__write_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__update_2, 
				{JSEL}.z_jm__set_open_g_l_1, {JSEL}.z_jm__is_open_g_l_0, {JSEL}.z_jm__set_image_color_1, {JSEL}.z_jm__get_image_color_0, 
				{JSEL}.z_jm__set_color_1, {JSEL}.z_jm__get_color_0, {JSEL}.z_jm__set_version_selector_1, {JSEL}.z_jm__get_version_selector_0, 
				{JSEL}.z_jm__set_type_1, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_configuration_0 then
				Result := i_jinit___jc_open_g_l_configuration_0 (this)
			when {JSEL}.z_jm__write_0 then
				Result := i_jm__write_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_open_g_l_1 then
				Result := i_jm__set_open_g_l_1 (this, a [0])
			when {JSEL}.z_jm__is_open_g_l_0 then
				Result := i_jm__is_open_g_l_0 (this)
			when {JSEL}.z_jm__set_image_color_1 then
				Result := i_jm__set_image_color_1 (this, a [0])
			when {JSEL}.z_jm__get_image_color_0 then
				Result := i_jm__get_image_color_0 (this)
			when {JSEL}.z_jm__set_color_1 then
				Result := i_jm__set_color_1 (this, a [0])
			when {JSEL}.z_jm__get_color_0 then
				Result := i_jm__get_color_0 (this)
			when {JSEL}.z_jm__set_version_selector_1 then
				Result := i_jm__set_version_selector_1 (this, a [0])
			when {JSEL}.z_jm__get_version_selector_0 then
				Result := i_jm__get_version_selector_0 (this)
			when {JSEL}.z_jm__set_type_1 then
				Result := i_jm__set_type_1 (this, a [0])
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_CONFIGURATION}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_OPEN_G_L_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_CONFIGURATION}.jdesc, False)
			jv := {E_JC_OPEN_G_L_CONFIGURATION}.i_jinit___jc_open_g_l_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__opengl, False)
			jv := {JR}.setf (this, {JFLD}.q_f__type, {JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d))
			jv := {JR}.setf (this, {JFLD}.q_f__image_color, {JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__4444))
			jv := {JR}.setf (this, {JFLD}.q_f__color, {JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__4444))
			jv := {JR}.setf (this, {JFLD}.q_f__version_selector, {JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l___a_u_t_o___s_e_l_e_c_t))
		ensure
			class
		end

	i_jm__write_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__features: detachable ANY
			jv: detachable ANY
		do
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__is_changed_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_t_i_c)>>)) then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_open_g_l_0, {ARRAY [detachable ANY]} <<>>)) then
					if not ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>))) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Turning on OpenGL", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
						jv := {JR}.send (v_l__features, {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Using OpenGL Type Feature: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
						jv := {JR}.send (v_l__features, {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Using OpenGL ImageColor Feature: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_image_color_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
						jv := {JR}.send (v_l__features, {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_image_color_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Using OpenGL Color Feature: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
						jv := {JR}.send (v_l__features, {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Using OpenGL Version Selector Feature: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_version_selector_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
						jv := {JR}.send (v_l__features, {JSEL}.z_jm__add_default_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_version_selector_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "OpenGL is Off", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
				end
			else
				if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_open_g_l_0, {ARRAY [detachable ANY]} <<>>)) and then not ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)))) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t))
				end
			end
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t))
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_feature: detachable ANY
			v_l__color_locked: detachable ANY
			v_l__features: detachable ANY
			v_l__open_g_l_feature_factory: detachable ANY
			v_l__modified: detachable ANY
			jv: detachable ANY
		do
			v_l__game_feature := a1
			v_l__color_locked := a2
			v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
			v_l__open_g_l_feature_factory := {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0
			v_l__modified := False
			if {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l)) then
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
					if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_open_g_l_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_open_g_l_1, {ARRAY [detachable ANY]} <<True>>)
						v_l__modified := True
					end
				else
					if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_open_g_l_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_open_g_l_1, {ARRAY [detachable ANY]} <<False>>)
						v_l__modified := True
					end
				end
			end
			if ({JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___a_n_d___g_a_m_e___h_a_v_e___d_i_f_f_e_r_e_n_t___t_h_r_e_a_d_s)) or else {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d))) then
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
					if not {JR}.jeq (v_l__game_feature, {JR}.send (this, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_type_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
						v_l__modified := True
					end
				end
			end
			if (({JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__4444)) or else {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__565))) or else {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__8888))) then
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
					if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_image_color_0, {ARRAY [detachable ANY]} <<>>), v_l__game_feature) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_image_color_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
						if {JR}.tb (v_l__color_locked) then
							if {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__4444)) then
								jv := {JR}.send (this, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__4444)>>)
							else
								if {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__565)) then
									jv := {JR}.send (this, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__565)>>)
								else
									if {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___i_m_a_g_e___c_o_l_o_r___d_e_p_t_h__8888)) then
										jv := {JR}.send (this, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__8888)>>)
									end
								end
							end
						end
						v_l__modified := True
					end
				end
			end
			if (({JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__4444)) or else {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__565))) or else {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___c_o_l_o_r___d_e_p_t_h__8888))) then
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
					if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>), v_l__game_feature) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
						v_l__modified := True
					end
				end
			end
			if ({JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___a_u_t_o___s_e_l_e_c_t)) or else {JR}.jeq (v_l__game_feature, {JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l___m_i_n_i_m_u_m))) then
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)) then
					jv := {JR}.send (this, {JSEL}.z_jm__set_version_selector_1, {ARRAY [detachable ANY]} <<v_l__game_feature>>)
				end
				v_l__modified := True
			end
		ensure
			class
		end

	i_jm__set_open_g_l_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__opengl: detachable ANY
			jv: detachable ANY
		do
			v_l__opengl := a1
			jv := {JR}.setf (this, {JFLD}.q_f__opengl, v_l__opengl)
		ensure
			class
		end

	i_jm__is_open_g_l_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__opengl)
		ensure
			class
		end

	i_jm__set_image_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_color: detachable ANY
			jv: detachable ANY
		do
			v_l__image_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_color, v_l__image_color)
		ensure
			class
		end

	i_jm__get_image_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_color)
		ensure
			class
		end

	i_jm__set_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
			jv: detachable ANY
		do
			v_l__color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color, v_l__color)
		ensure
			class
		end

	i_jm__get_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color)
		ensure
			class
		end

	i_jm__set_version_selector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__version_selector: detachable ANY
			jv: detachable ANY
		do
			v_l__version_selector := a1
			jv := {JR}.setf (this, {JFLD}.q_f__version_selector, v_l__version_selector)
		ensure
			class
		end

	i_jm__get_version_selector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__version_selector)
		ensure
			class
		end

	i_jm__set_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			jv: detachable ANY
		do
			v_l__type := a1
			jv := {JR}.setf (this, {JFLD}.q_f__type, v_l__type)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__type)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__string_util: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " isOpenGL: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_open_g_l_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " VersionSelector: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_version_selector_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Type: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Image Color: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_image_color_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Color: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_util, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

