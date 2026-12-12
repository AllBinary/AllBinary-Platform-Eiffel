-- Generated Code Do Not Modify

--@class E_JC_MOVEMENT JcMovement class
--@sel z_jinit___jc_movement_0
--@sel z_jm__init_3
--@sel z_jm__process_1
--@sel z_jm__stop_0
class
	E_JC_MOVEMENT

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
			create Result.make ({STRING_32} "JcMovement", {STRING_32} "org.allbinary.physics.movement", {STRING_32} "class", create {E_JC_MOVEMENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMovementInterface")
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
			when {JSEL}.z_jinit___jc_movement_0, {JSEL}.z_jm__init_3, {JSEL}.z_jm__process_1, {JSEL}.z_jm__stop_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_movement_0 then
				Result := i_jinit___jc_movement_0 (this)
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__stop_0 then
				Result := i_jm__stop_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_MOVEMENT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOVEMENT}.jdesc, False)
			jv := {E_JC_MOVEMENT}.i_jinit___jc_movement_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_movement_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__speed_basic_decimal: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
		do
			v_l__speed_basic_decimal := a1
			v_l__angle := a2
			v_l__other_angle := a3
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
		do
			v_l__layer := a1
		ensure
			class
		end

	i_jm__stop_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

