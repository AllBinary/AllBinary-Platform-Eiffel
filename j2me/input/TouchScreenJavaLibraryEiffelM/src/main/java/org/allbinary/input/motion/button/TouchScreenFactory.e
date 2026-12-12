-- Generated Code Do Not Modify

--@class E_JC_TOUCH_SCREEN_FACTORY JcTouchScreenFactory class
--@sel z_jinit___jc_touch_screen_factory_0
--@sel z_jm__set_multi_touch_1
--@sel z_jm__is_multi_touch_0
--@sel z_jm__set_touch_1
--@sel z_jm__is_touch_0
--@sel z_jm__set_multi_touch_distinct_1
--@sel z_jm__is_multi_touch_distinct_0
--@sel z_jm__set_touch_screen_type_1
--@sel z_jm__get_touch_screen_type_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__touch
--@fld q_f__multi_touch
--@fld q_f__multi_touch_distinct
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
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__touch, False)
			Result.add_slot ({JFLD}.q_f__multi_touch, False)
			Result.add_slot ({JFLD}.q_f__multi_touch_distinct, False)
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
			when {JSEL}.z_jinit___jc_touch_screen_factory_0, {JSEL}.z_jm__set_multi_touch_1, {JSEL}.z_jm__is_multi_touch_0, {JSEL}.z_jm__set_touch_1, 
				{JSEL}.z_jm__is_touch_0, {JSEL}.z_jm__set_multi_touch_distinct_1, {JSEL}.z_jm__is_multi_touch_distinct_0, {JSEL}.z_jm__set_touch_screen_type_1, 
				{JSEL}.z_jm__get_touch_screen_type_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_screen_factory_0 then
				Result := i_jinit___jc_touch_screen_factory_0 (this)
			when {JSEL}.z_jm__set_multi_touch_1 then
				Result := i_jm__set_multi_touch_1 (this, a [0])
			when {JSEL}.z_jm__is_multi_touch_0 then
				Result := i_jm__is_multi_touch_0 (this)
			when {JSEL}.z_jm__set_touch_1 then
				Result := i_jm__set_touch_1 (this, a [0])
			when {JSEL}.z_jm__is_touch_0 then
				Result := i_jm__is_touch_0 (this)
			when {JSEL}.z_jm__set_multi_touch_distinct_1 then
				Result := i_jm__set_multi_touch_distinct_1 (this, a [0])
			when {JSEL}.z_jm__is_multi_touch_distinct_0 then
				Result := i_jm__is_multi_touch_distinct_0 (this)
			when {JSEL}.z_jm__set_touch_screen_type_1 then
				Result := i_jm__set_touch_screen_type_1 (this, a [0])
			when {JSEL}.z_jm__get_touch_screen_type_0 then
				Result := i_jm__get_touch_screen_type_0 (this)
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

	i_jinit___jc_touch_screen_factory_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_touch_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_multi_touch_1, {ARRAY [detachable ANY]} <<False>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jsv.item (x__s_i_n_g_l_e_t_o_n), {JR}.getf (jf.l.item (2), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (1)>>)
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

	i_jinit___jc_touch_screen_factory_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__touch_screen_type, {JR}.getf ({E_JC_TOUCH_SCREEN_TYPES_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t_o_u_c_h))
			i_jinit___jc_touch_screen_factory_0_t1 (jf)
			Result := jf.res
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

	i_jm__set_multi_touch_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__multi_touch: detachable ANY
			jv: detachable ANY
		do
			v_l__multi_touch := a1
			jv := {JR}.setf (this, {JFLD}.q_f__multi_touch, v_l__multi_touch)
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
			jv: detachable ANY
		do
			v_l__touch := a1
			jv := {JR}.setf (this, {JFLD}.q_f__touch, v_l__touch)
		ensure
			class
		end

	i_jm__is_touch_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__touch)
		ensure
			class
		end

	i_jm__set_multi_touch_distinct_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__multi_touch_distinct: detachable ANY
			jv: detachable ANY
		do
			v_l__multi_touch_distinct := a1
			jv := {JR}.setf (this, {JFLD}.q_f__multi_touch_distinct, v_l__multi_touch_distinct)
		ensure
			class
		end

	i_jm__is_multi_touch_distinct_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__multi_touch_distinct)
		ensure
			class
		end

	i_jm__set_touch_screen_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_screen_type: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_screen_type := a1
			jv := {JR}.setf (this, {JFLD}.q_f__touch_screen_type, v_l__touch_screen_type)
		ensure
			class
		end

	i_jm__get_touch_screen_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__touch_screen_type)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "TouchScreen: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_touch_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " MultiTouch: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_multi_touch_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Distinct MultiTouch: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_multi_touch_distinct_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " TouchScreenType: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_touch_screen_type_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

