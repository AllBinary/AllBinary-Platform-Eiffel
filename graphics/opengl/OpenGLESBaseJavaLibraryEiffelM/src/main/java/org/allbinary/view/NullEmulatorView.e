-- Generated Code Do Not Modify

--@class E_JC_NULL_EMULATOR_VIEW JcNullEmulatorView class
--@sel z_jinit___jc_null_emulator_view_0
--@sel z_jm__set_midlet_1
--@sel z_jm__on_emulator_init_complete_1
--@sel z_jm__on_set_displayable_1
class
	E_JC_NULL_EMULATOR_VIEW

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
			create Result.make ({STRING_32} "JcNullEmulatorView", {STRING_32} "org.allbinary.view", {STRING_32} "class", create {E_JC_NULL_EMULATOR_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcEmulatorViewInterface")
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

	x__n_u_l_l___e_m_u_l_a_t_o_r___v_i_e_w: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_emulator_view_0, {JSEL}.z_jm__set_midlet_1, {JSEL}.z_jm__on_emulator_init_complete_1, {JSEL}.z_jm__on_set_displayable_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_emulator_view_0 then
				Result := i_jinit___jc_null_emulator_view_0 (this)
			when {JSEL}.z_jm__set_midlet_1 then
				Result := i_jm__set_midlet_1 (this, a [0])
			when {JSEL}.z_jm__on_emulator_init_complete_1 then
				Result := i_jm__on_emulator_init_complete_1 (this, a [0])
			when {JSEL}.z_jm__on_set_displayable_1 then
				Result := i_jm__on_set_displayable_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___e_m_u_l_a_t_o_r___v_i_e_w, {E_JC_NULL_EMULATOR_VIEW}.s_jnew_0)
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
			jv := {E_JC_NULL_EMULATOR_VIEW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_EMULATOR_VIEW}.jdesc, False)
			jv := {E_JC_NULL_EMULATOR_VIEW}.i_jinit___jc_null_emulator_view_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_emulator_view_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__set_midlet_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__midlet: detachable ANY
		do
			v_l__midlet := a1
		ensure
			class
		end

	i_jm__on_emulator_init_complete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__midlet_activity: detachable ANY
		do
			v_l__midlet_activity := a1
		ensure
			class
		end

	i_jm__on_set_displayable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__displayable: detachable ANY
		do
			v_l__displayable := a1
		ensure
			class
		end

end

