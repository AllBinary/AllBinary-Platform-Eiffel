-- Generated Code Do Not Modify

--@class E_JC_INPUT_PROBABILITY JcInputProbability class
--@sel z_jinit___jc_input_probability_4
--@sel z_jm__get_likelyhood_integer_array_0
--@sel z_jm__get_repeat_likelyhood_integer_array_0
--@sel z_jm__get_max_0
--@sel z_jm__get_time_delay_helper_0
--@sel z_jm__to_hashtable_0
--@fld q_f__likelyhood_integer_array
--@fld q_f__repeat_likelyhood_integer_array
--@fld q_f__max
--@fld q_f__time_delay_helper
class
	E_JC_INPUT_PROBABILITY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputProbability", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_INPUT_PROBABILITY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__likelyhood_integer_array, Void)
			Result.add_slot ({JFLD}.q_f__repeat_likelyhood_integer_array, Void)
			Result.add_slot ({JFLD}.q_f__max, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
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

	x__i_n_p_u_t___p_r_o_b_a_b_i_l_i_t_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_probability_4, {JSEL}.z_jm__get_likelyhood_integer_array_0, {JSEL}.z_jm__get_repeat_likelyhood_integer_array_0, {JSEL}.z_jm__get_max_0, 
				{JSEL}.z_jm__get_time_delay_helper_0, {JSEL}.z_jm__to_hashtable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_probability_4 then
				Result := i_jinit___jc_input_probability_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_likelyhood_integer_array_0 then
				Result := i_jm__get_likelyhood_integer_array_0 (this)
			when {JSEL}.z_jm__get_repeat_likelyhood_integer_array_0 then
				Result := i_jm__get_repeat_likelyhood_integer_array_0 (this)
			when {JSEL}.z_jm__get_max_0 then
				Result := i_jm__get_max_0 (this)
			when {JSEL}.z_jm__get_time_delay_helper_0 then
				Result := i_jm__get_time_delay_helper_0 (this)
			when {JSEL}.z_jm__to_hashtable_0 then
				Result := i_jm__to_hashtable_0 (this)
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
				jv := {JR}.sput (jsv, x__i_n_p_u_t___p_r_o_b_a_b_i_l_i_t_y, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__likelyhood_integer_array: detachable ANY
			v_l__repeat_likelyhood_integer_array: detachable ANY
			v_l__max: detachable ANY
			v_l__time_delay_helper: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__likelyhood_integer_array := a1
			v_l__repeat_likelyhood_integer_array := a2
			v_l__max := a3
			v_l__time_delay_helper := a4
			jv := s_jclinit_0
			t1 := v_l__likelyhood_integer_array
			t2 := v_l__repeat_likelyhood_integer_array
			t3 := v_l__max
			t4 := v_l__time_delay_helper
			jv := {E_JC_INPUT_PROBABILITY}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_INPUT_PROBABILITY}.jdesc, False)
			jv := {E_JC_INPUT_PROBABILITY}.i_jinit___jc_input_probability_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_input_probability_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__likelyhood_integer_array: detachable ANY
			v_l__repeat_likelyhood_integer_array: detachable ANY
			v_l__max: detachable ANY
			v_l__time_delay_helper: detachable ANY
			jv: detachable ANY
		do
			v_l__likelyhood_integer_array := a1
			v_l__repeat_likelyhood_integer_array := a2
			v_l__max := a3
			v_l__time_delay_helper := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__likelyhood_integer_array, v_l__likelyhood_integer_array)
			jv := {JR}.setf (this, {JFLD}.q_f__repeat_likelyhood_integer_array, v_l__repeat_likelyhood_integer_array)
			jv := {JR}.setf (this, {JFLD}.q_f__max, v_l__max)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, v_l__time_delay_helper)
		ensure
			class
		end

	i_jm__get_likelyhood_integer_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__likelyhood_integer_array)
		ensure
			class
		end

	i_jm__get_repeat_likelyhood_integer_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__repeat_likelyhood_integer_array)
		ensure
			class
		end

	i_jm__get_max_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max)
		ensure
			class
		end

	i_jm__get_time_delay_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_delay_helper)
		ensure
			class
		end

	i_jm__to_hashtable_0 (this: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jsv.item (x__i_n_p_u_t___p_r_o_b_a_b_i_l_i_t_y), this>>)
			Result := v_l__hashtable
		ensure
			class
		end

end

