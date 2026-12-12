-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_ANDROID_RESOURCES JcTouchButtonAndroidResources class
--@sel z_jinit___jc_touch_button_android_resources_0
--@sel z_jm__init_0
class
	E_JC_TOUCH_BUTTON_ANDROID_RESOURCES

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
			create Result.make ({STRING_32} "JcTouchButtonAndroidResources", {STRING_32} "org.allbinary.android.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_ANDROID_RESOURCES})
			Result.set_super ({E_JC_INIT}.jdesc)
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
			when {JSEL}.z_jinit___jc_touch_button_android_resources_0, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_android_resources_0 then
				Result := i_jinit___jc_touch_button_android_resources_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {E_JC_INIT}.s_jclinit_0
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
			jv := {E_JC_TOUCH_BUTTON_ANDROID_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_BUTTON_ANDROID_RESOURCES}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_ANDROID_RESOURCES}.i_jinit___jc_touch_button_android_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_button_android_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INIT}.i_jinit___jc_init_0 (this)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__resource_util: detachable ANY
			v_l__android_resources: detachable ANY
			v_l___r_e_s_o_u_r_c_e___s_t_r_i_n_g___a_r_r_a_y: detachable ANY
			v_l___r_e_s_o_u_r_c_e___a_r_r_a_y: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__resource_util := {E_JC_RESOURCE_UTIL}.s_jm__get_instance_0
			v_l__android_resources := {E_JC_ANDROID_RESOURCES}.s_jm__get_instance_0
			v_l___r_e_s_o_u_r_c_e___s_t_r_i_n_g___a_r_r_a_y := {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_TOUCH_BUTTON_BLANK_RESOURCE}.s_jm__get_instance_0, {E_JC_TOUCH_BUTTON_GENERIC_ACTION_RESOURCE}.s_jm__get_instance_0, {E_JC_TOUCH_BUTTON_START_RESOURCE}.s_jm__get_instance_0, {E_JC_TOUCH_BUTTON_UP_RESOURCE}.s_jm__get_instance_0, {E_JC_TOUCH_BUTTON_DOWN_RESOURCE}.s_jm__get_instance_0, {E_JC_TOUCH_BUTTON_TURN_LEFT_RESOURCE}.s_jm__get_instance_0, {E_JC_TOUCH_BUTTON_TURN_RIGHT_RESOURCE}.s_jm__get_instance_0, {E_JC_TOUCH_BUTTON_STRAFE_LEFT_RESOURCE}.s_jm__get_instance_0, {E_JC_TOUCH_BUTTON_STRAFE_RIGHT_RESOURCE}.s_jm__get_instance_0>>)
			v_l___r_e_s_o_u_r_c_e___a_r_r_a_y := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l___r_e_s_o_u_r_c_e___s_t_r_i_n_g___a_r_r_a_y)>>, {INTEGER_64} 0)
			if {JR}.jeq ({JR}.getf ({E_JC_COMMON_BUTTONS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e), {INTEGER_64} 128) then
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 0, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__128__by__128))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 1, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__generic__action__128__by__128))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 2, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__start__128__by__128))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 3, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__up__arrow__128__by__128))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 4, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__down__arrow__128__by__128))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 5, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__turn__left__arrow__128__by__128))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 6, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__turn__right__arrow__128__by__128))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 7, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__strafe__left__arrow__128__by__128))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 8, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__strafe__right__arrow__128__by__128))
				if {JR}.tb ({JR}.send ({JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_over_scan_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (v_l__resource_util, {JSEL}.z_jm__add_resource_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.aget (v_l___r_e_s_o_u_r_c_e___s_t_r_i_n_g___a_r_r_a_y, {INTEGER_64} 2), {JFLD}.q_f___h_i_n_t), {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__ouya__o)>>)
				end
			else
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 0, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__64__by__64))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 1, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__generic__action__64__by__64))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 2, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__start__64__by__64))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 3, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__up__arrow__64__by__64))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 4, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__down__arrow__64__by__64))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 5, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__turn__left__arrow__64__by__64))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 6, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__turn__right__arrow__64__by__64))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 7, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__strafe__left__arrow__64__by__64))
				jv := {JR}.aset (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, {INTEGER_64} 8, {JR}.getf ({JR}.getf (v_l__android_resources, {JFLD}.q_f__raw), {JFLD}.q_f__touch__button__strafe__right__arrow__64__by__64))
			end
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__resource_util, {JSEL}.z_jm__add_resource_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.aget (v_l___r_e_s_o_u_r_c_e___s_t_r_i_n_g___a_r_r_a_y, v_l__index), {JFLD}.q_f___r_e_s_o_u_r_c_e), {JR}.aget (v_l___r_e_s_o_u_r_c_e___a_r_r_a_y, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

