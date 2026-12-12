-- Generated Code Do Not Modify

--@class E_JC_EMULATOR_CUSTOM_RENDERER JcEmulatorCustomRenderer class
--@sel z_jinit___jc_emulator_custom_renderer_0
--@sel z_jm__on_surface_created_2
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__render_strings
class
	E_JC_EMULATOR_CUSTOM_RENDERER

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
			create Result.make ({STRING_32} "JcEmulatorCustomRenderer", {STRING_32} "org.allbinary.graphics.opengles.renderer", {STRING_32} "class", create {E_JC_EMULATOR_CUSTOM_RENDERER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__render_strings, Void)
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
			when {JSEL}.z_jinit___jc_emulator_custom_renderer_0, {JSEL}.z_jm__on_surface_created_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_emulator_custom_renderer_0 then
				Result := i_jinit___jc_emulator_custom_renderer_0 (this)
			when {JSEL}.z_jm__on_surface_created_2 then
				Result := i_jm__on_surface_created_2 (this, a [0], a [1])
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
			jv := {E_JC_EMULATOR_CUSTOM_RENDERER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_EMULATOR_CUSTOM_RENDERER}.jdesc, False)
			jv := {E_JC_EMULATOR_CUSTOM_RENDERER}.i_jinit___jc_emulator_custom_renderer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_emulator_custom_renderer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__render_strings, {E_JC_RENDERER_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__on_surface_created_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Waiting on Emulator Initialization", 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not (not ({JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__is_init_emulator_0, {ARRAY [detachable ANY]} <<>>)))) then
						jw1 := False
					else
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 (jf.l.item (4), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__render_strings), {JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_r_e_a_t_e_d))
						jv := {E_JC_THREAD}.s_jm__sleep_1 ({INTEGER_64} 180)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__render_strings), {JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_r_e_a_t_e_d), jf.l.item (5)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__on_surface_created_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__render_strings), {JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_r_e_a_t_e_d)>>)
			jf.l.put ({E_JC_INIT_EMULATOR_FACTORY}.s_jm__get_instance_0, 3)
			if not ({JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__is_init_emulator_0, {ARRAY [detachable ANY]} <<>>))) then
				i_jm__on_surface_created_2_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

end

