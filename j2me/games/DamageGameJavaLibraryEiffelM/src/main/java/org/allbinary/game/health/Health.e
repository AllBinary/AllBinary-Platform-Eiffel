-- Generated Code Do Not Modify

--@class E_JC_HEALTH JcHealth class
--@sel z_jinit___jc_health_1
--@sel z_jm__heal_1
--@sel z_jm__heal_max_0
--@sel z_jm__is_damaged_0
--@sel z_jm__damage_1
--@sel z_jm__is_alive_0
--@sel z_jm__get_max_health_0
--@sel z_jm__set_max_health_1
--@sel z_jm__set_health_1
--@sel z_jm__get_health_0
--@sel z_jm__add_listener_1
--@sel z_jm__to_string_0
--@fld q_f__health
--@fld q_f__max_health
--@fld q_f__health_listener_interface
class
	E_JC_HEALTH

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHealth", {STRING_32} "org.allbinary.game.health", {STRING_32} "class", create {E_JC_HEALTH})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHealthInterface")
			Result.add_slot ({JFLD}.q_f__health, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_health, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__health_listener_interface, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 4)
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

	x__n_u_l_l___h_e_a_l_t_h: INTEGER = 0

	x__n_a_m_e: INTEGER = 1

	x__h_e_a_l_t_h___l_a_b_e_l: INTEGER = 2

	x__m_a_x___h_e_a_l_t_h___l_a_b_e_l: INTEGER = 3

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_1, {JSEL}.z_jm__heal_1, {JSEL}.z_jm__heal_max_0, {JSEL}.z_jm__is_damaged_0, 
				{JSEL}.z_jm__damage_1, {JSEL}.z_jm__is_alive_0, {JSEL}.z_jm__get_max_health_0, {JSEL}.z_jm__set_max_health_1, 
				{JSEL}.z_jm__set_health_1, {JSEL}.z_jm__get_health_0, {JSEL}.z_jm__add_listener_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_1 then
				Result := i_jinit___jc_health_1 (this, a [0])
			when {JSEL}.z_jm__heal_1 then
				Result := i_jm__heal_1 (this, a [0])
			when {JSEL}.z_jm__heal_max_0 then
				Result := i_jm__heal_max_0 (this)
			when {JSEL}.z_jm__is_damaged_0 then
				Result := i_jm__is_damaged_0 (this)
			when {JSEL}.z_jm__damage_1 then
				Result := i_jm__damage_1 (this, a [0])
			when {JSEL}.z_jm__is_alive_0 then
				Result := i_jm__is_alive_0 (this)
			when {JSEL}.z_jm__get_max_health_0 then
				Result := i_jm__get_max_health_0 (this)
			when {JSEL}.z_jm__set_max_health_1 then
				Result := i_jm__set_max_health_1 (this, a [0])
			when {JSEL}.z_jm__set_health_1 then
				Result := i_jm__set_health_1 (this, a [0])
			when {JSEL}.z_jm__get_health_0 then
				Result := i_jm__get_health_0 (this)
			when {JSEL}.z_jm__add_listener_1 then
				Result := i_jm__add_listener_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___h_e_a_l_t_h, {E_JC_HEALTH}.s_jnew_1 ({INTEGER_64} 0))
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "Health Resource")
				jv := {JR}.sput (jsv, x__h_e_a_l_t_h___l_a_b_e_l, {STRING_32} "Health: ")
				jv := {JR}.sput (jsv, x__m_a_x___h_e_a_l_t_h___l_a_b_e_l, {STRING_32} " Max: ")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max_health: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__max_health := a1
			jv := s_jclinit_0
			t1 := v_l__max_health
			jv := {E_JC_HEALTH}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HEALTH}.jdesc, False)
			jv := {E_JC_HEALTH}.i_jinit___jc_health_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_health_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_health: detachable ANY
			jv: detachable ANY
		do
			v_l__max_health := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__health_listener_interface, {E_JC_NULL_HEALTH_LISTENER}.jss.item ({E_JC_NULL_HEALTH_LISTENER}.x__n_u_l_l___h_e_a_l_t_h___l_i_s_t_e_n_e_r))
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_health_1, {ARRAY [detachable ANY]} <<v_l__max_health>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_health_1, {ARRAY [detachable ANY]} <<v_l__max_health>>)
		ensure
			class
		end

	i_jm__heal_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ahealth: detachable ANY
			v_l__new_health: detachable ANY
			jv: detachable ANY
		do
			v_l__ahealth := a1
			v_l__new_health := {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>), v_l__ahealth)
			if {JR}.gt (v_l__new_health, {JR}.send (this, {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_health_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_health_1, {ARRAY [detachable ANY]} <<v_l__new_health>>)
			end
		ensure
			class
		end

	i_jm__heal_max_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_health_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__is_damaged_0 (this: detachable ANY): detachable ANY
		do
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__damage_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ahealth: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__health: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__ahealth := a1
			if {JR}.lt (v_l__ahealth, {INTEGER_64} 0) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "******* Trying to heal when damaging. Damage: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__ahealth>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this)
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__health := {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>), v_l__ahealth)
				jv := {JR}.send (this, {JSEL}.z_jm__set_health_1, {ARRAY [detachable ANY]} <<v_l__health>>)
			end
		ensure
			class
		end

	i_jm__is_alive_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.le ({JR}.send (this, {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__get_max_health_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_health)
		ensure
			class
		end

	i_jm__set_max_health_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_health: detachable ANY
			jv: detachable ANY
		do
			v_l__max_health := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_health, v_l__max_health)
		ensure
			class
		end

	i_jm__set_health_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__health: detachable ANY
			jv: detachable ANY
		do
			v_l__health := a1
			if {JR}.gt (v_l__health, {JR}.send (this, {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__health, {JR}.send (this, {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>))
			else
				if {JR}.lt (v_l__health, {INTEGER_64} 0) then
					jv := {JR}.setf (this, {JFLD}.q_f__health, {INTEGER_64} 0)
				else
					jv := {JR}.setf (this, {JFLD}.q_f__health, v_l__health)
				end
			end
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__health_listener_interface), Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_listener_interface), {JSEL}.z_jm__on_health_change_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__get_health_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__health)
		ensure
			class
		end

	i_jm__add_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__health_graphic: detachable ANY
			jv: detachable ANY
		do
			v_l__health_graphic := a1
			jv := {JR}.setf (this, {JFLD}.q_f__health_listener_interface, v_l__health_graphic)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__h_e_a_l_t_h___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__health)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__m_a_x___h_e_a_l_t_h___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_health)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

