-- Generated Code Do Not Modify

--@class E_JC_FORM_UTIL JcFormUtil class
--@sel z_jinit___jc_form_util_0
--@sel z_jm__create_form_rectangle_0
class
	E_JC_FORM_UTIL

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
			create Result.make ({STRING_32} "JcFormUtil", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_FORM_UTIL})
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
			when {JSEL}.z_jinit___jc_form_util_0, {JSEL}.z_jm__create_form_rectangle_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_form_util_0 then
				Result := i_jinit___jc_form_util_0 (this)
			when {JSEL}.z_jm__create_form_rectangle_0 then
				Result := i_jm__create_form_rectangle_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FORM_UTIL}.s_jnew_0)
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
			jv := {E_JC_FORM_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FORM_UTIL}.jdesc, False)
			jv := {E_JC_FORM_UTIL}.i_jinit___jc_form_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_form_util_0 (this: detachable ANY): detachable ANY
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

	i_jm__create_form_rectangle_0 (this: detachable ANY): detachable ANY
		local
			v_l__display_info: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__rectangle: detachable ANY
		do
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__rectangle := {E_JC_RECTANGLE}.s_jnew_3 ({JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 30, {INTEGER_64} 10>>), {JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 30), {JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 35))
			Result := v_l__rectangle
		ensure
			class
		end

end

