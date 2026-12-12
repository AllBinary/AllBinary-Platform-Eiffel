-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_FACTORY JcTouchButtonFactory class
--@sel z_jinit___jc_touch_button_factory_0
--@sel z_jm__default_list_0
--@sel z_jm__toggle_2
--@sel z_jm__set_list_1
--@sel z_jm__get_list_0
--@fld q_f___l_i_s_t
--@fld q_f__list
--@fld q_f__saved_list
--@fld q_f__saved
class
	E_JC_TOUCH_BUTTON_FACTORY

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
			create Result.make ({STRING_32} "JcTouchButtonFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___l_i_s_t, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__saved_list, Void)
			Result.add_slot ({JFLD}.q_f__saved, False)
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
			when {JSEL}.z_jinit___jc_touch_button_factory_0, {JSEL}.z_jm__default_list_0, {JSEL}.z_jm__toggle_2, {JSEL}.z_jm__set_list_1, 
				{JSEL}.z_jm__get_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_factory_0 then
				Result := i_jinit___jc_touch_button_factory_0 (this)
			when {JSEL}.z_jm__default_list_0 then
				Result := i_jm__default_list_0 (this)
			when {JSEL}.z_jm__toggle_2 then
				Result := i_jm__toggle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_list_1 then
				Result := i_jm__set_list_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_TOUCH_BUTTON_FACTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TOUCH_BUTTON_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_BUTTON_FACTORY}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_FACTORY}.i_jinit___jc_touch_button_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_button_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_s_t, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__list, {JR}.getf (this, {JFLD}.q_f___l_i_s_t))
			jv := {JR}.setf (this, {JFLD}.q_f__saved_list, {JR}.getf (this, {JFLD}.q_f___l_i_s_t))
			jv := {JR}.setf (this, {JFLD}.q_f__saved, False)
		ensure
			class
		end

	i_jm__default_list_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__list, {JR}.getf (this, {JFLD}.q_f___l_i_s_t))
			jv := {JR}.send (this, {JSEL}.z_jm__toggle_2, {ARRAY [detachable ANY]} <<False, {JR}.getf (this, {JFLD}.q_f___l_i_s_t)>>)
		ensure
			class
		end

	i_jm__toggle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__save: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__save := a1
			v_l__list := a2
			if not {JR}.jeq (v_l__list, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__saved_list, v_l__list)
				if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__saved))) then
					jv := {JR}.setf (this, {JFLD}.q_f__list, {JR}.getf (this, {JFLD}.q_f__saved_list))
				end
			else
				if {JR}.tb (v_l__save) then
					if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__saved))) then
						jv := {JR}.setf (this, {JFLD}.q_f__saved, True)
						jv := {JR}.setf (this, {JFLD}.q_f__saved_list, {JR}.getf (this, {JFLD}.q_f__list))
						jv := {JR}.setf (this, {JFLD}.q_f__list, {JR}.getf (this, {JFLD}.q_f___l_i_s_t))
					end
				else
					jv := {JR}.setf (this, {JFLD}.q_f__list, {JR}.getf (this, {JFLD}.q_f__saved_list))
					jv := {JR}.setf (this, {JFLD}.q_f__saved, False)
				end
			end
		ensure
			class
		end

	i_jm__set_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__list := a1
			if {JR}.jeq (v_l__list, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Null List"))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__list, v_l__list)
		ensure
			class
		end

	i_jm__get_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list)
		ensure
			class
		end

end

