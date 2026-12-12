-- Generated Code Do Not Modify

--@class E_JC_TOUCH_SCREEN_TYPE_FACTORY JcTouchScreenTypeFactory class
--@sel z_jinit___jc_touch_screen_type_factory_0
--@sel z_jm__update_1
class
	E_JC_TOUCH_SCREEN_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcTouchScreenTypeFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_SCREEN_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_touch_screen_type_factory_0, {JSEL}.z_jm__update_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_screen_type_factory_0 then
				Result := i_jinit___jc_touch_screen_type_factory_0 (this)
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TOUCH_SCREEN_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TOUCH_SCREEN_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_SCREEN_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_TOUCH_SCREEN_TYPE_FACTORY}.i_jinit___jc_touch_screen_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_screen_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__touch_screen_factory: detachable ANY
			v_l__touch_screen_types_factory: detachable ANY
			v_l__configuration: detachable ANY
			v_l__touch_screen: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__touch_screen_factory := {E_JC_TOUCH_SCREEN_FACTORY}.s_jm__get_instance_0
			v_l__touch_screen_types_factory := {E_JC_TOUCH_SCREEN_TYPES_FACTORY}.s_jm__get_instance_0
			v_l__configuration := {JR}.send ({JR}.send (v_l__activity, {JSEL}.z_jm__get_resources_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_configuration_0, {ARRAY [detachable ANY]} <<>>)
			v_l__touch_screen := {JR}.getf (v_l__configuration, {JFLD}.q_f__touchscreen)
			if {JR}.jeq (v_l__touch_screen, {E_JC_CONFIGURATION}.jss.item ({E_JC_CONFIGURATION}.x__t_o_u_c_h_s_c_r_e_e_n___f_i_n_g_e_r)) then
				jv := {JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__set_touch_screen_type_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_screen_types_factory, {JFLD}.q_f___f_i_n_g_e_r)>>)
				if not ({JR}.tb ({JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__is_touch_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it", this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s))
					jv := {JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__set_touch_1, {ARRAY [detachable ANY]} <<True>>)
				end
			else
				if {JR}.jeq (v_l__touch_screen, {E_JC_CONFIGURATION}.jss.item ({E_JC_CONFIGURATION}.x__t_o_u_c_h_s_c_r_e_e_n___s_t_y_l_u_s)) then
					jv := {JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__set_touch_screen_type_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_screen_types_factory, {JFLD}.q_f___s_t_y_l_u_s)>>)
					if not ({JR}.tb ({JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__is_touch_0, {ARRAY [detachable ANY]} <<>>))) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it", this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s))
						jv := {JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__set_touch_1, {ARRAY [detachable ANY]} <<True>>)
					end
				else
					if {JR}.jeq (v_l__touch_screen, {E_JC_CONFIGURATION}.jss.item ({E_JC_CONFIGURATION}.x__t_o_u_c_h_s_c_r_e_e_n___n_o_t_o_u_c_h)) then
						jv := {JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__set_touch_screen_type_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_screen_types_factory, {JFLD}.q_f___n_o_t_o_u_c_h)>>)
					else
						if {JR}.jeq (v_l__touch_screen, {E_JC_CONFIGURATION}.jss.item ({E_JC_CONFIGURATION}.x__t_o_u_c_h_s_c_r_e_e_n___u_n_d_e_f_i_n_e_d)) then
							jv := {JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__set_touch_screen_type_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_screen_types_factory, {JFLD}.q_f___u_n_d_e_f_i_n_e_d)>>)
						end
					end
				end
			end
		ensure
			class
		end

end

