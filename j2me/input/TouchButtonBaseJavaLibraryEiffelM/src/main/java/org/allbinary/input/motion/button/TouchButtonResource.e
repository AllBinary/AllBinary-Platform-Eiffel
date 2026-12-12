-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_RESOURCE JcTouchButtonResource class
--@sel z_jinit___jc_touch_button_resource_2
--@fld q_f___r_e_s_o_u_r_c_e
--@fld q_f___h_i_n_t
class
	E_JC_TOUCH_BUTTON_RESOURCE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTouchButtonResource", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_RESOURCE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___r_e_s_o_u_r_c_e, Void)
			Result.add_slot ({JFLD}.q_f___h_i_n_t, Void)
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
			when {JSEL}.z_jinit___jc_touch_button_resource_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_resource_2 then
				Result := i_jinit___jc_touch_button_resource_2 (this, a [0], a [1])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__hint: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__resource := a1
			v_l__hint := a2
			jv := s_jclinit_0
			t1 := v_l__resource
			t2 := v_l__hint
			jv := {E_JC_TOUCH_BUTTON_RESOURCE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TOUCH_BUTTON_RESOURCE}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_RESOURCE}.i_jinit___jc_touch_button_resource_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_touch_button_resource_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__hint: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			v_l__hint := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_o_u_r_c_e, v_l__resource)
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_n_t, v_l__hint)
		ensure
			class
		end

end

