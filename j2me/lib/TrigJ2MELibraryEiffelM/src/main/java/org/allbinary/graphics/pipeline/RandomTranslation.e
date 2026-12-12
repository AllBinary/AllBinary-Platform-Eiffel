-- Generated Code Do Not Modify

--@class E_JC_RANDOM_TRANSLATION JcRandomTranslation class
--@sel z_jinit___jc_random_translation_0
class
	E_JC_RANDOM_TRANSLATION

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
			create Result.make ({STRING_32} "JcRandomTranslation", {STRING_32} "org.allbinary.graphics.pipeline", {STRING_32} "class", create {E_JC_RANDOM_TRANSLATION})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_random_translation_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_random_translation_0 then
				Result := i_jinit___jc_random_translation_0 (this)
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
			jv := {E_JC_RANDOM_TRANSLATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RANDOM_TRANSLATION}.jdesc, False)
			jv := {E_JC_RANDOM_TRANSLATION}.i_jinit___jc_random_translation_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_random_translation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__how_much: detachable ANY
			v_l__my_random_factory: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__graphics_pipe: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := a1
			v_l__how_much := a2
			jv := s_jclinit_0
			v_l__my_random_factory := {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0
			v_l__x := {JR}.neg ({JR}.send (v_l__my_random_factory, {JSEL}.z_jm__get_next_int_1, {ARRAY [detachable ANY]} <<v_l__how_much>>), 'i')
			v_l__y := {JR}.send (v_l__my_random_factory, {JSEL}.z_jm__get_next_int_1, {ARRAY [detachable ANY]} <<v_l__how_much>>)
			v_l__graphics_pipe := {E_JC_BASIC_GRAPHICS_PIPELINE}.s_jnew_1 (v_l__vector)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__create_matrix_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			Result := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__get_matrix_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

