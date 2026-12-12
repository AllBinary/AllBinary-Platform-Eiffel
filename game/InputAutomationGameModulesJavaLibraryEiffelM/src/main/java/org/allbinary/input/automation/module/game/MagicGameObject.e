-- Generated Code Do Not Modify

--@class E_JC_MAGIC_GAME_OBJECT JcMagicGameObject class
--@sel z_jinit___jc_magic_game_object_4
--@sel z_jm__to_string_0
--@fld q_f___m_p___l_a_b_e_l
class
	E_JC_MAGIC_GAME_OBJECT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMagicGameObject", {STRING_32} "org.allbinary.input.automation.module.game", {STRING_32} "class", create {E_JC_MAGIC_GAME_OBJECT})
			Result.set_super ({E_JC_METERED_GAME_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMagicGameObjectInterface")
			Result.add_slot ({JFLD}.q_f___m_p___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_magic_game_object_4, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_magic_game_object_4 then
				Result := i_jinit___jc_magic_game_object_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_METERED_GAME_OBJECT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__min_x: detachable ANY
			v_l__max_x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__min_x := a2
			v_l__max_x := a3
			v_l__y := a4
			jv := s_jclinit_0
			t1 := v_l__buffered_image
			t2 := v_l__min_x
			t3 := v_l__max_x
			t4 := v_l__y
			jv := {E_JC_MAGIC_GAME_OBJECT}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_MAGIC_GAME_OBJECT}.jdesc, False)
			jv := {E_JC_MAGIC_GAME_OBJECT}.i_jinit___jc_magic_game_object_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_magic_game_object_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__min_x: detachable ANY
			v_l__max_x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__min_x := a2
			v_l__max_x := a3
			v_l__y := a4
			jv := {E_JC_METERED_GAME_OBJECT}.i_jinit___jc_metered_game_object_4 (this, v_l__buffered_image, v_l__min_x, v_l__max_x, v_l__y)
			jv := {JR}.setf (this, {JFLD}.q_f___m_p___l_a_b_e_l, {STRING_32} "MP:")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_p___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_METERED_GAME_OBJECT}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

