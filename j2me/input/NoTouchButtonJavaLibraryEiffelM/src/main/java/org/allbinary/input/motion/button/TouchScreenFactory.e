-- Generated Code Do Not Modify

--@class E_JC_TOUCH_SCREEN_FACTORY JcTouchScreenFactory class
--@sel z_jinit___jc_touch_screen_factory_0
--@sel z_jm__is_multi_touch_0
--@sel z_jm__set_touch_1
--@sel z_jm__is_touch_0
--@sel z_jm__get_touch_screen_type_0
--@fld q_f__multi_touch
--@fld q_f__touch
--@fld q_f__touch_screen_type
class
	E_JC_TOUCH_SCREEN_FACTORY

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
			create Result.make ({STRING_32} "JcTouchScreenFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_SCREEN_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__multi_touch, False)
			Result.add_slot ({JFLD}.q_f__touch, False)
			Result.add_slot ({JFLD}.q_f__touch_screen_type, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_screen_factory_0, {JSEL}.z_jm__is_multi_touch_0, {JSEL}.z_jm__set_touch_1, {JSEL}.z_jm__is_touch_0, 
				{JSEL}.z_jm__get_touch_screen_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_screen_factory_0 then
				Result := i_jinit___jc_touch_screen_factory_0 (this)
			when {JSEL}.z_jm__is_multi_touch_0 then
				Result := i_jm__is_multi_touch_0 (this)
			when {JSEL}.z_jm__set_touch_1 then
				Result := i_jm__set_touch_1 (this, a [0])
			when {JSEL}.z_jm__is_touch_0 then
				Result := i_jm__is_touch_0 (this)
			when {JSEL}.z_jm__get_touch_screen_type_0 then
				Result := i_jm__get_touch_screen_type_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_TOUCH_SCREEN_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TOUCH_SCREEN_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_SCREEN_FACTORY}.jdesc, False)
			jv := {E_JC_TOUCH_SCREEN_FACTORY}.i_jinit___jc_touch_screen_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_screen_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__touch_screen_type, {JR}.getf ({E_JC_TOUCH_SCREEN_TYPES_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t_o_u_c_h))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	i_jm__is_multi_touch_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__multi_touch)
		ensure
			class
		end

	i_jm__set_touch_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch: detachable ANY
		do
			v_l__touch := a1
		ensure
			class
		end

	i_jm__is_touch_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__touch)
		ensure
			class
		end

	i_jm__get_touch_screen_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__touch_screen_type)
		ensure
			class
		end

end

