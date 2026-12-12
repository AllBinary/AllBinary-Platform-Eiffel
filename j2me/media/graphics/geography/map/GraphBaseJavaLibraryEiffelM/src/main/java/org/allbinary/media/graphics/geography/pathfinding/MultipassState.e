-- Generated Code Do Not Modify

--@class E_JC_MULTIPASS_STATE JcMultipassState class
--@sel z_jinit___jc_multipass_state_0
--@fld q_f__step
--@fld q_f__iteration
--@fld q_f__iteration2
class
	E_JC_MULTIPASS_STATE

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
			create Result.make ({STRING_32} "JcMultipassState", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_MULTIPASS_STATE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__step, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__iteration, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__iteration2, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_multipass_state_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multipass_state_0 then
				Result := i_jinit___jc_multipass_state_0 (this)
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
			jv := {E_JC_MULTIPASS_STATE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MULTIPASS_STATE}.jdesc, False)
			jv := {E_JC_MULTIPASS_STATE}.i_jinit___jc_multipass_state_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_multipass_state_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

