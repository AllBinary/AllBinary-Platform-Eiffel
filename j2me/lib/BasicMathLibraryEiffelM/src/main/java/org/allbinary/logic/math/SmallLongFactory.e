-- Generated Code Do Not Modify

--@class E_JC_SMALL_LONG_FACTORY JcSmallLongFactory class
--@sel z_jm__init_with_range_2
--@sel z_jm__init_0
--@sel z_jinit___jc_small_long_factory_0
--@sel z_jm__get_instance_no_throw_1
--@sel z_jm__get_string_1
--@fld q_f___n_e_g_a_t_i_v_e___m_a_x
--@fld q_f___p_o_s_i_t_i_v_e___m_a_x
--@fld q_f___i_n_t_e_g_e_r___a_r_r_a_y
--@fld q_f___s_t_r_i_n_g___a_r_r_a_y
--@fld q_f___m_i_n
--@fld q_f__last_min
--@fld q_f__last_negative_min
class
	E_JC_SMALL_LONG_FACTORY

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
			create Result.make ({STRING_32} "JcSmallLongFactory", {STRING_32} "org.allbinary.logic.math", {STRING_32} "class", create {E_JC_SMALL_LONG_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___p_o_s_i_t_i_v_e___m_a_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___m_i_n, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_min, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_negative_min, {INTEGER_64} 0)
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
			when {JSEL}.z_jm__init_with_range_2, {JSEL}.z_jm__init_0, {JSEL}.z_jinit___jc_small_long_factory_0, {JSEL}.z_jm__get_instance_no_throw_1, 
				{JSEL}.z_jm__get_string_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__init_with_range_2 then
				Result := i_jm__init_with_range_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jinit___jc_small_long_factory_0 then
				Result := i_jinit___jc_small_long_factory_0 (this)
			when {JSEL}.z_jm__get_instance_no_throw_1 then
				Result := i_jm__get_instance_no_throw_1 (this, a [0])
			when {JSEL}.z_jm__get_string_1 then
				Result := i_jm__get_string_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SMALL_LONG_FACTORY}.s_jnew_0)
			end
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

	i_jm__init_with_range_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__negative_value: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__value := a1
			v_l__negative_value := a2
			v_l__index := {JR}.op_sub_i (v_l__value, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f__last_min))) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), {JR}.op_add_i (v_l__index, {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x)), v_l__index)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			v_l__index := {JR}.op_sub_i (v_l__negative_value, {INTEGER_64} 1)
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f__last_negative_min))) then
					jw2 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), v_l__index, {JR}.neg (v_l__index, 'i'))
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__last_min), v_l__value) then
				jv := {JR}.setf (this, {JFLD}.q_f__last_min, v_l__value)
				jv := {JR}.setf (this, {JFLD}.q_f___m_i_n, v_l__value)
			end
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__last_negative_min), v_l__negative_value) then
				jv := {JR}.setf (this, {JFLD}.q_f__last_negative_min, v_l__negative_value)
			end
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), {INTEGER_64} 0), Void) then
				if ({JR}.lt ({JR}.getf (this, {JFLD}.q_f__last_min), {JR}.getf (this, {JFLD}.q_f___p_o_s_i_t_i_v_e___m_a_x)) or else {JR}.lt ({JR}.getf (this, {JFLD}.q_f__last_negative_min), {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x))) then
					v_l__index := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f___p_o_s_i_t_i_v_e___m_a_x), {INTEGER_64} 1)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f__last_min))) then
							jw1 := False
						else
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), {JR}.op_add_i (v_l__index, {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x)), v_l__index)
							if jw1 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
							end
						end
					end
					v_l__index := {JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x), {INTEGER_64} 1)
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f__last_negative_min))) then
							jw2 := False
						else
							jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), v_l__index, {JR}.neg (v_l__index, 'i'))
							if jw2 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
							end
						end
					end
					jv := {JR}.setf (this, {JFLD}.q_f__last_min, {JR}.getf (this, {JFLD}.q_f___p_o_s_i_t_i_v_e___m_a_x))
					jv := {JR}.setf (this, {JFLD}.q_f__last_negative_min, {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x))
				end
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
			jv := {E_JC_SMALL_LONG_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SMALL_LONG_FACTORY}.jdesc, False)
			jv := {E_JC_SMALL_LONG_FACTORY}.i_jinit___jc_small_long_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_small_long_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x, {INTEGER_64} 500)
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_s_i_t_i_v_e___m_a_x, {INTEGER_64} 721)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x), {JR}.getf (this, {JFLD}.q_f___p_o_s_i_t_i_v_e___m_a_x))>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x), {JR}.getf (this, {JFLD}.q_f___p_o_s_i_t_i_v_e___m_a_x))>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_min, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_negative_min, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__get_instance_no_throw_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jst: INTEGER
		do
			v_l__index := a1
			if {JR}.gt ({JR}.op_add_l (v_l__index, {JR}.conv ({JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x), 'l')), {JR}.conv ({JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y)), {INTEGER_64} 1), 'l')) then
				Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), {JR}.op_add_i ({JR}.neg ({INTEGER_64} 1, 'i'), {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x)))
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), {JR}.op_add_i ({JR}.conv (v_l__index, 'i'), {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x)))
			end
		ensure
			class
		end

	i_jm__get_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__i: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__i := {JR}.op_add_i (v_l__index, {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x))
			if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), v_l__i), Void) then
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), v_l__i, {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), v_l__i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			end
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___s_t_r_i_n_g___a_r_r_a_y), v_l__i)
		ensure
			class
		end

end

