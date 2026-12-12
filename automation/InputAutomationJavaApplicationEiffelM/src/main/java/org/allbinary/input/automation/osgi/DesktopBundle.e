-- Generated Code Do Not Modify

--@class E_JC_DESKTOP_BUNDLE JcDesktopBundle class
--@sel z_jinit___jc_desktop_bundle_0
--@sel z_jm__start_0
--@fld q_f__bundle
class
	E_JC_DESKTOP_BUNDLE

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
			create Result.make ({STRING_32} "JcDesktopBundle", {STRING_32} "org.allbinary.input.automation.osgi", {STRING_32} "class", create {E_JC_DESKTOP_BUNDLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__bundle, Void)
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

	x__d_e_s_k_t_o_p___s_y_m_b_o_l_i_c___n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_desktop_bundle_0, {JSEL}.z_jm__start_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_desktop_bundle_0 then
				Result := i_jinit___jc_desktop_bundle_0 (this)
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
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
				jv := {JR}.sput (jsv, x__d_e_s_k_t_o_p___s_y_m_b_o_l_i_c___n_a_m_e, {STRING_32} "org.knopflerfish.bundle.desktop")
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
			jv := {E_JC_DESKTOP_BUNDLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DESKTOP_BUNDLE}.jdesc, False)
			jv := {E_JC_DESKTOP_BUNDLE}.i_jinit___jc_desktop_bundle_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_desktop_bundle_0 (this: detachable ANY): detachable ANY
		local
			v_l__bundle_context: detachable ANY
			v_l__bundle_array: detachable ANY
			v_l__index: detachable ANY
			v_l__bundle: detachable ANY
			v_l__symbolic_name: detachable ANY
			v_l__text_j_dialog: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__bundle_context := {E_JC_INPUT_AUTOMATION_BUNDLE_ACTIVATOR}.s_jm__get_bundle_context_0
			if not {JR}.jeq (v_l__bundle_context, Void) then
				v_l__bundle_array := {JR}.send (v_l__bundle_context, {JSEL}.z_jm__get_bundles_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen (v_l__bundle_array))) then
						jw1 := False
					else
						v_l__bundle := {JR}.aget (v_l__bundle_array, v_l__index)
						v_l__symbolic_name := {JR}.send (v_l__bundle, {JSEL}.z_jm__get_symbolic_name_0, {ARRAY [detachable ANY]} <<>>)
						if {JR}.jeq ({JR}.send (v_l__symbolic_name, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__d_e_s_k_t_o_p___s_y_m_b_o_l_i_c___n_a_m_e)>>), {INTEGER_64} 0) then
							jv := {JR}.setf (this, {JFLD}.q_f__bundle, v_l__bundle)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				v_l__text_j_dialog := {E_JC_BASIC_TEXT_J_DIALOG}.s_jnew_1 ({STRING_32} "BundlContext is Null")
				jv := {JR}.send (v_l__text_j_dialog, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
			end
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__bundle), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

