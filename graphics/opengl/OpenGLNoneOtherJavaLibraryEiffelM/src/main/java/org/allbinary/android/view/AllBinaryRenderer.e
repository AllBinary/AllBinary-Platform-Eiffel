-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_RENDERER JcAllBinaryRenderer class
--@sel z_jinit___jc_all_binary_renderer_0
--@sel z_jm__set_runnable_1
--@sel z_jm__clear_runnable_0
class
	E_JC_ALL_BINARY_RENDERER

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
			create Result.make ({STRING_32} "JcAllBinaryRenderer", {STRING_32} "org.allbinary.android.view", {STRING_32} "class", create {E_JC_ALL_BINARY_RENDERER})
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
			when {JSEL}.z_jinit___jc_all_binary_renderer_0, {JSEL}.z_jm__set_runnable_1, {JSEL}.z_jm__clear_runnable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_renderer_0 then
				Result := i_jinit___jc_all_binary_renderer_0 (this)
			when {JSEL}.z_jm__set_runnable_1 then
				Result := i_jm__set_runnable_1 (this, a [0])
			when {JSEL}.z_jm__clear_runnable_0 then
				Result := i_jm__clear_runnable_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ALL_BINARY_RENDERER}.s_jnew_0)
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
			jv := {E_JC_ALL_BINARY_RENDERER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_RENDERER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_RENDERER}.i_jinit___jc_all_binary_renderer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_renderer_0 (this: detachable ANY): detachable ANY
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

	i_jm__set_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
		do
			v_l__runnable := a1
		ensure
			class
		end

	i_jm__clear_runnable_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

