-- Generated Code Do Not Modify

--@class E_JC_S_W_T_J_O_G_L_PROCESSOR JcSWTJOGLProcessor class
--@sel z_jinit___jc_s_w_t_j_o_g_l_processor_0
--@sel z_jm__init_2
--@sel z_jm__is_holder_created_0
--@sel z_jm__set_renderer_1
--@sel z_jm__is_j_o_g_l_0
--@sel z_jm__create_surface_0
--@sel z_jm__on_surface_created_0
--@sel z_jm__on_surface_changed_for_event_1
--@sel z_jm__on_surface_changed_0
--@sel z_jm__on_surface_changed_w_h_2
--@sel z_jm__add_listener_0
--@sel z_jm__add_listeners_1
--@sel z_jm__run_0
--@sel z_jm__clear_0
--@sel z_jm__set_custom_3
--@sel z_jm__set_ratio_processor_1
--@sel z_jm__char_width_2
--@sel z_jm__chars_width_4
--@sel z_jm__string_width_2
--@sel z_jm__substring_width_4
--@fld q_f__gl_holder
class
	E_JC_S_W_T_J_O_G_L_PROCESSOR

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
			create Result.make ({STRING_32} "JcSWTJOGLProcessor", {STRING_32} "org.allbinary.graphics.threed", {STRING_32} "class", create {E_JC_S_W_T_J_O_G_L_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnable")
			Result.add_slot ({JFLD}.q_f__gl_holder, Void)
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
			when {JSEL}.z_jinit___jc_s_w_t_j_o_g_l_processor_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__is_holder_created_0, {JSEL}.z_jm__set_renderer_1, 
				{JSEL}.z_jm__is_j_o_g_l_0, {JSEL}.z_jm__create_surface_0, {JSEL}.z_jm__on_surface_created_0, {JSEL}.z_jm__on_surface_changed_for_event_1, 
				{JSEL}.z_jm__on_surface_changed_0, {JSEL}.z_jm__on_surface_changed_w_h_2, {JSEL}.z_jm__add_listener_0, {JSEL}.z_jm__add_listeners_1, 
				{JSEL}.z_jm__run_0, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__set_custom_3, {JSEL}.z_jm__set_ratio_processor_1, 
				{JSEL}.z_jm__char_width_2, {JSEL}.z_jm__chars_width_4, {JSEL}.z_jm__string_width_2, {JSEL}.z_jm__substring_width_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_s_w_t_j_o_g_l_processor_0 then
				Result := i_jinit___jc_s_w_t_j_o_g_l_processor_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_holder_created_0 then
				Result := i_jm__is_holder_created_0 (this)
			when {JSEL}.z_jm__set_renderer_1 then
				Result := i_jm__set_renderer_1 (this, a [0])
			when {JSEL}.z_jm__is_j_o_g_l_0 then
				Result := i_jm__is_j_o_g_l_0 (this)
			when {JSEL}.z_jm__create_surface_0 then
				Result := i_jm__create_surface_0 (this)
			when {JSEL}.z_jm__on_surface_created_0 then
				Result := i_jm__on_surface_created_0 (this)
			when {JSEL}.z_jm__on_surface_changed_for_event_1 then
				Result := i_jm__on_surface_changed_for_event_1 (this, a [0])
			when {JSEL}.z_jm__on_surface_changed_0 then
				Result := i_jm__on_surface_changed_0 (this)
			when {JSEL}.z_jm__on_surface_changed_w_h_2 then
				Result := i_jm__on_surface_changed_w_h_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_listener_0 then
				Result := i_jm__add_listener_0 (this)
			when {JSEL}.z_jm__add_listeners_1 then
				Result := i_jm__add_listeners_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__set_custom_3 then
				Result := i_jm__set_custom_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_ratio_processor_1 then
				Result := i_jm__set_ratio_processor_1 (this, a [0])
			when {JSEL}.z_jm__char_width_2 then
				Result := i_jm__char_width_2 (this, a [0], a [1])
			when {JSEL}.z_jm__chars_width_4 then
				Result := i_jm__chars_width_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__string_width_2 then
				Result := i_jm__string_width_2 (this, a [0], a [1])
			when {JSEL}.z_jm__substring_width_4 then
				Result := i_jm__substring_width_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_S_W_T_J_O_G_L_PROCESSOR}.s_jnew_0)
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
			jv := {E_JC_S_W_T_J_O_G_L_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_S_W_T_J_O_G_L_PROCESSOR}.jdesc, False)
			jv := {E_JC_S_W_T_J_O_G_L_PROCESSOR}.i_jinit___jc_s_w_t_j_o_g_l_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_s_w_t_j_o_g_l_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {E_JC_G_L_HOLDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__THREED___S_W_T_J_O_G_L_PROCESSOR__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<>>))
			jv := {E_JC_G_L_HOLDER}.i_jinit___jc_g_l_holder_0 (t1)
			jv := {JR}.setf (this, {JFLD}.q_f__gl_holder, t1)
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

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__display: detachable ANY
			v_l__comp: detachable ANY
		do
			v_l__display := a1
			v_l__comp := a2
		ensure
			class
		end

	i_jm__is_holder_created_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__gl_holder), {JFLD}.q_f__is_created)
		ensure
			class
		end

	i_jm__set_renderer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__renderer: detachable ANY
		do
			v_l__renderer := a1
		ensure
			class
		end

	i_jm__is_j_o_g_l_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__create_surface_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__on_surface_created_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__on_surface_changed_for_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
		do
			v_l__event := a1
		ensure
			class
		end

	i_jm__on_surface_changed_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__on_surface_changed_w_h_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
		ensure
			class
		end

	i_jm__add_listener_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__add_listeners_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__midlet: detachable ANY
		do
			v_l__midlet := a1
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_custom_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__ratio: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__ratio := a3
		ensure
			class
		end

	i_jm__set_ratio_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ratio_processor: detachable ANY
		do
			v_l__ratio_processor := a1
		ensure
			class
		end

	i_jm__char_width_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__font: detachable ANY
			v_l__ch: detachable ANY
		do
			v_l__font := a1
			v_l__ch := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__chars_width_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__font: detachable ANY
			v_l__ch: detachable ANY
			v_l__offset: detachable ANY
			v_l__length: detachable ANY
		do
			v_l__font := a1
			v_l__ch := a2
			v_l__offset := a3
			v_l__length := a4
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__string_width_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__font: detachable ANY
			v_l__str: detachable ANY
		do
			v_l__font := a1
			v_l__str := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__substring_width_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__font: detachable ANY
			v_l__str: detachable ANY
			v_l__offset: detachable ANY
			v_l__len: detachable ANY
		do
			v_l__font := a1
			v_l__str := a2
			v_l__offset := a3
			v_l__len := a4
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__THREED___S_W_T_J_O_G_L_PROCESSOR__1 JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1 anonymous
--@sel z_jm__run_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__THREED___S_W_T_J_O_G_L_PROCESSOR__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1", {STRING_32} "org.allbinary.graphics.threed", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__THREED___S_W_T_J_O_G_L_PROCESSOR__1})
			Result.set_super ({E_JC_G_L_HOLDER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__run_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__run_1 then
				Result := i_jm__run_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__run_1 (jself, a1: detachable ANY): detachable ANY
		local
			v_l__renderer: detachable ANY
		do
			v_l__renderer := a1
		ensure
			class
		end

end

