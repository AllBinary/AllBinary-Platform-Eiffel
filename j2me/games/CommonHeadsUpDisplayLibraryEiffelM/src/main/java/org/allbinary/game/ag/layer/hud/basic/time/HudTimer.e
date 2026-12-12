-- Generated Code Do Not Modify

--@class E_JC_HUD_TIMER JcHudTimer class
--@sel z_jinit___jc_hud_timer_1
--@sel z_jm__start_0
--@sel z_jm__get_0
--@sel z_jm__update_0
--@sel z_jm__reduce_1
--@sel z_jm__add_1
--@sel z_jm__get_time_chars_0
--@sel z_jm__get_current_total_digits_0
--@fld q_f__start_time
--@fld q_f__hundredth_time
--@fld q_f__max_time
--@fld q_f__modifier
--@fld q_f__hundreths_string
--@fld q_f__total_digits
--@fld q_f__primitive_long_util
--@fld q_f___m_a_x
--@fld q_f__game_tick_time_delay_helper
class
	E_JC_HUD_TIMER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHudTimer", {STRING_32} "org.allbinary.game.ag.layer.hud.basic.time", {STRING_32} "class", create {E_JC_HUD_TIMER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__start_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__hundredth_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__modifier, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__hundreths_string, Void)
			Result.add_slot ({JFLD}.q_f__total_digits, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__primitive_long_util, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x, Void)
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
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
			when {JSEL}.z_jinit___jc_hud_timer_1, {JSEL}.z_jm__start_0, {JSEL}.z_jm__get_0, {JSEL}.z_jm__update_0, 
				{JSEL}.z_jm__reduce_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_time_chars_0, {JSEL}.z_jm__get_current_total_digits_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_hud_timer_1 then
				Result := i_jinit___jc_hud_timer_1 (this, a [0])
			when {JSEL}.z_jm__start_0 then
				Result := i_jm__start_0 (this)
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__reduce_1 then
				Result := i_jm__reduce_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_time_chars_0 then
				Result := i_jm__get_time_chars_0 (this)
			when {JSEL}.z_jm__get_current_total_digits_0 then
				Result := i_jm__get_current_total_digits_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max_time: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__max_time := a1
			jv := s_jclinit_0
			t1 := v_l__max_time
			jv := {E_JC_HUD_TIMER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HUD_TIMER}.jdesc, False)
			jv := {E_JC_HUD_TIMER}.i_jinit___jc_hud_timer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_hud_timer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_time: detachable ANY
			jv: detachable ANY
		do
			v_l__max_time := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, {JR}.conv ({JR}.neg ({INTEGER_64} 1, 'i'), 'l'))
			jv := {JR}.setf (this, {JFLD}.q_f__hundreths_string, {JR}.getf ({E_JC_PRIMITIVE_LONG_SINGLETON}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f__total_digits, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 76, {INTEGER_64} 79, {INTEGER_64} 76>>))
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_util, {E_JC_PRIMITIVE_LONG_UTIL}.s_jm__create_power_of_ten_1 (v_l__max_time))
			jv := {JR}.setf (this, {JFLD}.q_f__max_time, {JR}.conv (v_l__max_time, 'l'))
		ensure
			class
		end

	i_jm__start_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__hundredth_time, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__start_time, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time))
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hundredth_time)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__last_lower_time: detachable ANY
			v_l__current_time: detachable ANY
			jv: detachable ANY
		do
			v_l__last_lower_time := {JR}.getf (this, {JFLD}.q_f__hundredth_time)
			v_l__current_time := {JR}.op_sub_l ({JR}.op_add_l ({JR}.getf (this, {JFLD}.q_f__modifier), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)), {JR}.getf (this, {JFLD}.q_f__start_time))
			if {JR}.lt (v_l__current_time, {INTEGER_64} 0) then
				v_l__current_time := {INTEGER_64} 0
			end
			jv := {JR}.setf (this, {JFLD}.q_f__hundredth_time, {JR}.op_div_l (v_l__current_time, {INTEGER_64} 100))
			if {JR}.ge ({JR}.getf (this, {JFLD}.q_f__hundredth_time), {JR}.getf (this, {JFLD}.q_f__max_time)) then
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__start_time), {INTEGER_64} 0) then
					jv := {JR}.setf (this, {JFLD}.q_f__hundreths_string, {JR}.getf (this, {JFLD}.q_f___m_a_x))
				end
			else
				if not {JR}.jeq (v_l__last_lower_time, {JR}.getf (this, {JFLD}.q_f__hundredth_time)) then
					jv := {JR}.setf (this, {JFLD}.q_f__hundreths_string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.getf (this, {JFLD}.q_f__hundredth_time), 'i')>>))
					jv := {JR}.setf (this, {JFLD}.q_f__total_digits, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>))
				end
			end
		ensure
			class
		end

	i_jm__reduce_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__modifier, {JR}.op_sub_l ({JR}.getf (this, {JFLD}.q_f__modifier), {JR}.conv (v_l__value, 'l')))
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__modifier, {JR}.op_add_l ({JR}.getf (this, {JFLD}.q_f__modifier), {JR}.conv (v_l__value, 'l')))
		ensure
			class
		end

	i_jm__get_time_chars_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hundreths_string)
		ensure
			class
		end

	i_jm__get_current_total_digits_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_digits)
		ensure
			class
		end

end

