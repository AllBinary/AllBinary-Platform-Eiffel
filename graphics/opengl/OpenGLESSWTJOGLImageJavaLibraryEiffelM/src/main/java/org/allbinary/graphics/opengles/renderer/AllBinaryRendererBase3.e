-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_RENDERER_BASE3 JcAllBinaryRendererBase3 class
--@sel z_jinit___jc_all_binary_renderer_base3_0
--@sel z_jm__update_1
--@sel z_jm__add_1
--@fld q_f__list
class
	E_JC_ALL_BINARY_RENDERER_BASE3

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
			create Result.make ({STRING_32} "JcAllBinaryRendererBase3", {STRING_32} "org.allbinary.graphics.opengles.renderer", {STRING_32} "class", create {E_JC_ALL_BINARY_RENDERER_BASE3})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__list, Void)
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
			when {JSEL}.z_jinit___jc_all_binary_renderer_base3_0, {JSEL}.z_jm__update_1, {JSEL}.z_jm__add_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_renderer_base3_0 then
				Result := i_jinit___jc_all_binary_renderer_base3_0 (this)
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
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
			jv := {E_JC_ALL_BINARY_RENDERER_BASE3}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_RENDERER_BASE3}.jdesc, False)
			jv := {E_JC_ALL_BINARY_RENDERER_BASE3}.i_jinit___jc_all_binary_renderer_base3_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_renderer_base3_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__gl := a1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__open_g_l_e_s_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
					if not {JR}.jeq (v_l__open_g_l_e_s_image, Void) then
						jv := {JR}.send (v_l__open_g_l_e_s_image, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__gl>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__image>>)
		ensure
			class
		end

end

