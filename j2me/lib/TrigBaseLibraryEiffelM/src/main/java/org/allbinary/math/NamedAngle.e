-- Generated Code Do Not Modify

--@class E_JC_NAMED_ANGLE JcNamedAngle class
--@sel z_jinit___jc_named_angle_2
--@fld q_f__name
class
	E_JC_NAMED_ANGLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNamedAngle", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_NAMED_ANGLE})
			Result.set_super ({E_JC_ANGLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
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
			when {JSEL}.z_jinit___jc_named_angle_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_named_angle_2 then
				Result := i_jinit___jc_named_angle_2 (this, a [0], a [1])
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
				jv := {E_JC_ANGLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__angle := a1
			v_l__name := a2
			jv := s_jclinit_0
			t1 := v_l__angle
			t2 := v_l__name
			jv := {E_JC_NAMED_ANGLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_NAMED_ANGLE}.jdesc, False)
			jv := {E_JC_NAMED_ANGLE}.i_jinit___jc_named_angle_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_named_angle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			v_l__name := a2
			jv := {E_JC_ANGLE}.i_jinit___jc_angle_1 (this, v_l__angle)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

end

