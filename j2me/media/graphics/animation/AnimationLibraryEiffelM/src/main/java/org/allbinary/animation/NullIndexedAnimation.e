-- Generated Code Do Not Modify

--@class E_JC_NULL_INDEXED_ANIMATION JcNullIndexedAnimation class
--@sel z_jinit___jc_null_indexed_animation_1
--@sel z_jm__get_animation_size_0
class
	E_JC_NULL_INDEXED_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNullIndexedAnimation", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_NULL_INDEXED_ANIMATION})
			Result.set_super ({E_JC_INDEXED_ANIMATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_null_indexed_animation_1, {JSEL}.z_jm__get_animation_size_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_indexed_animation_1 then
				Result := i_jinit___jc_null_indexed_animation_1 (this, a [0])
			when {JSEL}.z_jm__get_animation_size_0 then
				Result := i_jm__get_animation_size_0 (this)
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
				jv := {E_JC_INDEXED_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__animation_behavior := a1
			jv := s_jclinit_0
			t1 := v_l__animation_behavior
			jv := {E_JC_NULL_INDEXED_ANIMATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_NULL_INDEXED_ANIMATION}.jdesc, False)
			jv := {E_JC_NULL_INDEXED_ANIMATION}.i_jinit___jc_null_indexed_animation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_null_indexed_animation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_behavior := a1
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (this, v_l__animation_behavior)
		ensure
			class
		end

	i_jm__get_animation_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

