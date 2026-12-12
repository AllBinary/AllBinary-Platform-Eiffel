-- Generated Code Do Not Modify

--@class E_JC_PLAYER_TYPE JcPlayerType class
--@sel z_jinit___jc_player_type_2
--@sel z_jm__get_id_0
--@sel z_jm__get_name_0
--@sel z_jm__to_string_0
--@fld q_f__id
--@fld q_f__name
class
	E_JC_PLAYER_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPlayerType", {STRING_32} "org.allbinary.game", {STRING_32} "class", create {E_JC_PLAYER_TYPE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__name, Void)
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
			when {JSEL}.z_jinit___jc_player_type_2, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_player_type_2 then
				Result := i_jinit___jc_player_type_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__value := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__value
			jv := {E_JC_PLAYER_TYPE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PLAYER_TYPE}.jdesc, False)
			jv := {E_JC_PLAYER_TYPE}.i_jinit___jc_player_type_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_player_type_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__value := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__value)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

