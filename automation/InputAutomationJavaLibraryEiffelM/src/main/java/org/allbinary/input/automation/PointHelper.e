-- Generated Code Do Not Modify

--@class E_JC_POINT_HELPER JcPointHelper class
--@sel z_jinit___jc_point_helper_0
class
	E_JC_POINT_HELPER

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
			create Result.make ({STRING_32} "JcPointHelper", {STRING_32} "org.allbinary.input.automation", {STRING_32} "class", create {E_JC_POINT_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({REAL_64} 0.0, x_two)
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

	x_two: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_point_helper_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_point_helper_0 then
				Result := i_jinit___jc_point_helper_0 (this)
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
				jv := {JR}.sput (jsv, x_two, {REAL_64} 2.0)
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
			jv := {E_JC_POINT_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POINT_HELPER}.jdesc, False)
			jv := {E_JC_POINT_HELPER}.i_jinit___jc_point_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_point_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_center_point_1 (a1: detachable ANY): detachable ANY
		local
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__rectangle := a1
			jv := s_jclinit_0
			v_l__x := {JR}.op_add_d ({JR}.conv ({JR}.send (v_l__rectangle, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.op_div_d ({JR}.conv ({JR}.send (v_l__rectangle, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), jsv.item (x_two)))
			v_l__y := {JR}.op_add_d ({JR}.conv ({JR}.send (v_l__rectangle, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.op_div_d ({JR}.conv ({JR}.send (v_l__rectangle, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), jsv.item (x_two)))
			Result := {E_JC_POINT_FACTORY}.s_jm__get_instance_2 ({JR}.conv (v_l__x, 'i'), {JR}.conv (v_l__y, 'i'))
		ensure
			class
		end

end

