-- Generated Code Do Not Modify

--@class E_JC_VIEW_WRAPPER JcViewWrapper class
--@sel z_jinit___jc_view_wrapper_1
--@sel z_jm__invalidate_0
--@sel z_jm__post_invalidate_0
--@fld q_f__view
class
	E_JC_VIEW_WRAPPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcViewWrapper", {STRING_32} "org.allbinary.android.view", {STRING_32} "class", create {E_JC_VIEW_WRAPPER})
			Result.set_super ({E_JC_BASE_VIEW_WRAPPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__view, Void)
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
			when {JSEL}.z_jinit___jc_view_wrapper_1, {JSEL}.z_jm__invalidate_0, {JSEL}.z_jm__post_invalidate_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_view_wrapper_1 then
				Result := i_jinit___jc_view_wrapper_1 (this, a [0])
			when {JSEL}.z_jm__invalidate_0 then
				Result := i_jm__invalidate_0 (this)
			when {JSEL}.z_jm__post_invalidate_0 then
				Result := i_jm__post_invalidate_0 (this)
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
				jv := {E_JC_BASE_VIEW_WRAPPER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__view: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__view := a1
			jv := s_jclinit_0
			t1 := v_l__view
			jv := {E_JC_VIEW_WRAPPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_VIEW_WRAPPER}.jdesc, False)
			jv := {E_JC_VIEW_WRAPPER}.i_jinit___jc_view_wrapper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_view_wrapper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view: detachable ANY
			jv: detachable ANY
		do
			v_l__view := a1
			jv := {E_JC_BASE_VIEW_WRAPPER}.i_jinit___jc_base_view_wrapper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__view, v_l__view)
		ensure
			class
		end

	i_jm__invalidate_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view), {JSEL}.z_jm__invalidate_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__post_invalidate_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view), {JSEL}.z_jm__post_invalidate_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

