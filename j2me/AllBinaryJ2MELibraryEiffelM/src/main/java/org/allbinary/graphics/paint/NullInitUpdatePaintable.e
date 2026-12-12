-- Generated Code Do Not Modify

--@class E_JC_NULL_INIT_UPDATE_PAINTABLE JcNullInitUpdatePaintable class
--@sel z_jinit___jc_null_init_update_paintable_0
class
	E_JC_NULL_INIT_UPDATE_PAINTABLE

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
			create Result.make ({STRING_32} "JcNullInitUpdatePaintable", {STRING_32} "org.allbinary.graphics.paint", {STRING_32} "class", create {E_JC_NULL_INIT_UPDATE_PAINTABLE})
			Result.set_super ({E_JC_INIT_UPDATE_PAINTABLE}.jdesc)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_init_update_paintable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_init_update_paintable_0 then
				Result := i_jinit___jc_null_init_update_paintable_0 (this)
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
				jv := {E_JC_INIT_UPDATE_PAINTABLE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_NULL_INIT_UPDATE_PAINTABLE}.s_jnew_0)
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
			jv := {E_JC_NULL_INIT_UPDATE_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_INIT_UPDATE_PAINTABLE}.jdesc, False)
			jv := {E_JC_NULL_INIT_UPDATE_PAINTABLE}.i_jinit___jc_null_init_update_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_init_update_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INIT_UPDATE_PAINTABLE}.i_jinit___jc_init_update_paintable_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

end

