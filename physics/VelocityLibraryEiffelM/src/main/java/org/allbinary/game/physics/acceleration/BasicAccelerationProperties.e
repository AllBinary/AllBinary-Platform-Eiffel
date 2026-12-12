-- Generated Code Do Not Modify

--@class E_JC_BASIC_ACCELERATION_PROPERTIES JcBasicAccelerationProperties class
--@sel z_jinit___jc_basic_acceleration_properties_2
--@sel z_jm__set_reverse_1
--@sel z_jm__get_reverse_0
--@sel z_jm__set_forward_1
--@sel z_jm__get_forward_0
--@fld q_f__forward
--@fld q_f__reverse
class
	E_JC_BASIC_ACCELERATION_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicAccelerationProperties", {STRING_32} "org.allbinary.game.physics.acceleration", {STRING_32} "class", create {E_JC_BASIC_ACCELERATION_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__forward, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__reverse, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_basic_acceleration_properties_2, {JSEL}.z_jm__set_reverse_1, {JSEL}.z_jm__get_reverse_0, {JSEL}.z_jm__set_forward_1, 
				{JSEL}.z_jm__get_forward_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_acceleration_properties_2 then
				Result := i_jinit___jc_basic_acceleration_properties_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_reverse_1 then
				Result := i_jm__set_reverse_1 (this, a [0])
			when {JSEL}.z_jm__get_reverse_0 then
				Result := i_jm__get_reverse_0 (this)
			when {JSEL}.z_jm__set_forward_1 then
				Result := i_jm__set_forward_1 (this, a [0])
			when {JSEL}.z_jm__get_forward_0 then
				Result := i_jm__get_forward_0 (this)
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
			v_l__forward: detachable ANY
			v_l__reverse: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__forward := a1
			v_l__reverse := a2
			jv := s_jclinit_0
			t1 := v_l__forward
			t2 := v_l__reverse
			jv := {E_JC_BASIC_ACCELERATION_PROPERTIES}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_ACCELERATION_PROPERTIES}.jdesc, False)
			jv := {E_JC_BASIC_ACCELERATION_PROPERTIES}.i_jinit___jc_basic_acceleration_properties_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_acceleration_properties_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__forward: detachable ANY
			v_l__reverse: detachable ANY
			jv: detachable ANY
		do
			v_l__forward := a1
			v_l__reverse := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_forward_1, {ARRAY [detachable ANY]} <<v_l__forward>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_reverse_1, {ARRAY [detachable ANY]} <<v_l__reverse>>)
		ensure
			class
		end

	i_jm__set_reverse_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reverse: detachable ANY
			jv: detachable ANY
		do
			v_l__reverse := a1
			jv := {JR}.setf (this, {JFLD}.q_f__reverse, v_l__reverse)
		ensure
			class
		end

	i_jm__get_reverse_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__reverse)
		ensure
			class
		end

	i_jm__set_forward_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__forward: detachable ANY
			jv: detachable ANY
		do
			v_l__forward := a1
			jv := {JR}.setf (this, {JFLD}.q_f__forward, v_l__forward)
		ensure
			class
		end

	i_jm__get_forward_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__forward)
		ensure
			class
		end

end

