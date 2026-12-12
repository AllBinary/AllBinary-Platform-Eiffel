-- Generated Code Do Not Modify

--@class E_JC_BASE_VIEW_WRAPPER JcBaseViewWrapper class
--@sel z_jinit___jc_base_view_wrapper_0
--@sel z_jm__invalidate_0
--@sel z_jm__post_invalidate_0
class
	E_JC_BASE_VIEW_WRAPPER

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
			create Result.make ({STRING_32} "JcBaseViewWrapper", {STRING_32} "org.allbinary.android.view", {STRING_32} "class", create {E_JC_BASE_VIEW_WRAPPER})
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

	x__n_u_l_l___v_i_e_w___w_r_a_p_p_e_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_view_wrapper_0, {JSEL}.z_jm__invalidate_0, {JSEL}.z_jm__post_invalidate_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_view_wrapper_0 then
				Result := i_jinit___jc_base_view_wrapper_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___v_i_e_w___w_r_a_p_p_e_r, {E_JC_BASE_VIEW_WRAPPER}.s_jnew_0)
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
			jv := {E_JC_BASE_VIEW_WRAPPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_VIEW_WRAPPER}.jdesc, False)
			jv := {E_JC_BASE_VIEW_WRAPPER}.i_jinit___jc_base_view_wrapper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_view_wrapper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__invalidate_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__post_invalidate_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

