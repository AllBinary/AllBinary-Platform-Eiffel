-- Generated Code Do Not Modify

--@class E_JC_POINT_FACTORY JcPointFactory class
--@sel z_jinit___jc_point_factory_0
class
	E_JC_POINT_FACTORY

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
			create Result.make ({STRING_32} "JcPointFactory", {STRING_32} "org.allbinary.input.automation", {STRING_32} "class", create {E_JC_POINT_FACTORY})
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

	x_point_array: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_point_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_point_factory_0 then
				Result := i_jinit___jc_point_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_point_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 3000, {INTEGER_64} 3000>>, Void))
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
			jv := {E_JC_POINT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POINT_FACTORY}.jdesc, False)
			jv := {E_JC_POINT_FACTORY}.i_jinit___jc_point_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_point_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := s_jclinit_0
			v_l__point := {JR}.aget ({JR}.aget (jsv.item (x_point_array), v_l__x), v_l__y)
			if {JR}.jeq (v_l__point, Void) then
				jv := {JR}.aset ({JR}.aget (jsv.item (x_point_array), v_l__x), v_l__y, {E_JC_POINT}.s_jnew_2 (v_l__x, v_l__y))
				v_l__point := {JR}.aget ({JR}.aget (jsv.item (x_point_array), v_l__x), v_l__y)
			end
			Result := v_l__point
		ensure
			class
		end

end

