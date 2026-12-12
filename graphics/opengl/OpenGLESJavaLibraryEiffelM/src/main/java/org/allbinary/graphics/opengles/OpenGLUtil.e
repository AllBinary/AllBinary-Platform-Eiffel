-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_UTIL JcOpenGLUtil class
--@sel z_jinit___jc_open_g_l_util_0
--@sel z_jm__on_surface_created_1
--@sel z_jm__on_surface_created_2
--@sel z_jm__on_surface_changed_2
--@sel z_jm__add_image_1
--@sel z_jm__clear_0
--@sel z_jm__add_runnable_1
--@sel z_jm__process_runnables_0
--@sel z_jm__set_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__render_strings
--@fld q_f__canvas_strings
--@fld q_f__display_info_singleton
--@fld q_f__pre_resource_image_util
--@fld q_f__lock_object
--@fld q_f__any_type
--@fld q_f__list
--@fld q_f__runnable_list
--@fld q_f__created
--@fld q_f__surface_created_and_initialized
class
	E_JC_OPEN_G_L_UTIL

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
			create Result.make ({STRING_32} "JcOpenGLUtil", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__render_strings, Void)
			Result.add_slot ({JFLD}.q_f__canvas_strings, Void)
			Result.add_slot ({JFLD}.q_f__display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f__pre_resource_image_util, Void)
			Result.add_slot ({JFLD}.q_f__lock_object, Void)
			Result.add_slot ({JFLD}.q_f__any_type, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__runnable_list, Void)
			Result.add_slot ({JFLD}.q_f__created, False)
			Result.add_slot ({JFLD}.q_f__surface_created_and_initialized, False)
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
			when {JSEL}.z_jinit___jc_open_g_l_util_0, {JSEL}.z_jm__on_surface_created_1, {JSEL}.z_jm__on_surface_created_2, {JSEL}.z_jm__on_surface_changed_2, 
				{JSEL}.z_jm__add_image_1, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__add_runnable_1, {JSEL}.z_jm__process_runnables_0, 
				{JSEL}.z_jm__set_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_util_0 then
				Result := i_jinit___jc_open_g_l_util_0 (this)
			when {JSEL}.z_jm__on_surface_created_1 then
				Result := i_jm__on_surface_created_1 (this, a [0])
			when {JSEL}.z_jm__on_surface_created_2 then
				Result := i_jm__on_surface_created_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_surface_changed_2 then
				Result := i_jm__on_surface_changed_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_image_1 then
				Result := i_jm__add_image_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__add_runnable_1 then
				Result := i_jm__add_runnable_1 (this, a [0])
			when {JSEL}.z_jm__process_runnables_0 then
				Result := i_jm__process_runnables_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_UTIL}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_UTIL}.jdesc, False)
			jv := {E_JC_OPEN_G_L_UTIL}.i_jinit___jc_open_g_l_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__render_strings, {E_JC_RENDERER_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_strings, {E_JC_CANVAS_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info_singleton, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__pre_resource_image_util, {E_JC_PRE_RESOURCE_IMAGE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__lock_object, {E_JC_SYNCH_OBJECT}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, {E_JC_SYNCH_OBJECT}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__runnable_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__created, False)
			jv := {JR}.setf (this, {JFLD}.q_f__surface_created_and_initialized, False)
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

	i_jm__on_surface_created_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not ({JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__created))) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__created, True)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)), {JR}.str ({JR}.send ({E_JC_OPEN_G_L_CAPABILITIES}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__render_strings), {JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_r_e_a_t_e_d))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__render_strings), {JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_r_e_a_t_e_d), jf.l.item (2)>>)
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

	i_jm__on_surface_created_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_surface_created_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_surface_created_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__load_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jv := {JR}.send ({E_JC_OPEN_G_L_LOG_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__log_error_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__render_strings), {JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_r_e_a_t_e_d), jf.l.item (3)>>)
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
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__on_surface_created_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__on_surface_changed_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__graphics: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__graphics := a2
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__surface_created_and_initialized))) then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__surface_created_and_initialized, True)
			end
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			jv := {JR}.send ({E_JC_OPEN_G_L_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__gl>>)
			jv := {JR}.send (this, {JSEL}.z_jm__process_runnables_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__gl>>)
		ensure
			class
		end

	i_jm__add_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__encapsulate_image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__image := a1
			v_l__encapsulate_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__pre_resource_image_util), {JSEL}.z_jm__encapsulate_1, {ARRAY [detachable ANY]} <<v_l__image>>)
			if not {JR}.jeq (v_l__encapsulate_image, v_l__image) then
				jv := {JR}.getf (this, {JFLD}.q_f__any_type)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__encapsulate_image>>)
				Result := v_l__encapsulate_image
				jst := 1
			end
			if jst = 0 then
				Result := v_l__image
			end
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.getf (this, {JFLD}.q_f__any_type)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
			jv: detachable ANY
		do
			v_l__runnable := a1
			jv := {JR}.getf (this, {JFLD}.q_f__lock_object)
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable_list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__runnable>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__runnable>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___s_c_a_l_e_d___i_m_a_g_e_s)>>)
			end
		ensure
			class
		end

	i_jm__process_runnables_0 (this: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.getf (this, {JFLD}.q_f__lock_object)
			v_l__runnable := Void
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__runnable := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__runnable, {JSEL}.z_jm__run_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runnable_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__size: detachable ANY
			v_l__image: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__image := Void
			v_l__index2 := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index2, v_l__size)) then
					jw1 := False
				else
					v_l__image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index2>>)
					jv := {JR}.send (v_l__image, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__gl>>)
					if jw1 then
						v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

