-- Generated Code Do Not Modify

--@class E_JC_RENDERER_STATE_FACTORY JcRendererStateFactory class
--@sel z_jinit___jc_renderer_state_factory_0
--@sel z_jm__set_loaded_1
--@sel z_jm__is_loaded_0
--@sel z_jm__set_surface_changed_1
--@sel z_jm__is_surface_changed_0
--@fld q_f__loaded
--@fld q_f__surface_changed
class
	E_JC_RENDERER_STATE_FACTORY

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
			create Result.make ({STRING_32} "JcRendererStateFactory", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_RENDERER_STATE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__loaded, False)
			Result.add_slot ({JFLD}.q_f__surface_changed, False)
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
			when {JSEL}.z_jinit___jc_renderer_state_factory_0, {JSEL}.z_jm__set_loaded_1, {JSEL}.z_jm__is_loaded_0, {JSEL}.z_jm__set_surface_changed_1, 
				{JSEL}.z_jm__is_surface_changed_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_renderer_state_factory_0 then
				Result := i_jinit___jc_renderer_state_factory_0 (this)
			when {JSEL}.z_jm__set_loaded_1 then
				Result := i_jm__set_loaded_1 (this, a [0])
			when {JSEL}.z_jm__is_loaded_0 then
				Result := i_jm__is_loaded_0 (this)
			when {JSEL}.z_jm__set_surface_changed_1 then
				Result := i_jm__set_surface_changed_1 (this, a [0])
			when {JSEL}.z_jm__is_surface_changed_0 then
				Result := i_jm__is_surface_changed_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_RENDERER_STATE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_RENDERER_STATE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RENDERER_STATE_FACTORY}.jdesc, False)
			jv := {E_JC_RENDERER_STATE_FACTORY}.i_jinit___jc_renderer_state_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_renderer_state_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__loaded, False)
			jv := {JR}.setf (this, {JFLD}.q_f__surface_changed, False)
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

	i_jm__set_loaded_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__loaded: detachable ANY
			jv: detachable ANY
		do
			v_l__loaded := a1
			jv := {JR}.setf (this, {JFLD}.q_f__loaded, v_l__loaded)
		ensure
			class
		end

	i_jm__is_loaded_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__loaded)
		ensure
			class
		end

	i_jm__set_surface_changed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__initialized: detachable ANY
			jv: detachable ANY
		do
			v_l__initialized := a1
			jv := {JR}.setf (this, {JFLD}.q_f__surface_changed, v_l__initialized)
		ensure
			class
		end

	i_jm__is_surface_changed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__surface_changed)
		ensure
			class
		end

end

