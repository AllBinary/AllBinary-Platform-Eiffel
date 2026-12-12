-- Generated Code Do Not Modify

--@class E_JC_SMALL_INTEGER_SINGLETON_FACTORY JcSmallIntegerSingletonFactory class
--@sel z_jm__get_min_0
--@sel z_jm__get_min_allowed_0
--@sel z_jm__init_with_range_2
--@sel z_jm__init_0
--@sel z_jinit___jc_small_integer_singleton_factory_0
--@sel z_jm__get_at_1
--@sel z_jm__get_at_no_throw_1
--@sel z_jm__create_instance_1
--@sel z_jm__get_string_1
--@fld q_f___n_e_g_a_t_i_v_e___m_a_x
--@fld q_f___p_o_s_i_t_i_v_e___m_a_x
--@fld q_f___i_n_t_e_g_e_r___a_r_r_a_y
--@fld q_f___s_t_r_i_n_g___a_r_r_a_y
--@fld q_f___m_i_n
--@fld q_f__last_min
--@fld q_f__last_negative_min
class
	E_JC_SMALL_INTEGER_SINGLETON_FACTORY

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
			create Result.make ({STRING_32} "JcSmallIntegerSingletonFactory", {STRING_32} "org.allbinary.logic.math", {STRING_32} "class", create {E_JC_SMALL_INTEGER_SINGLETON_FACTORY})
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
			when {JSEL}.z_jm__get_min_0, {JSEL}.z_jm__get_min_allowed_0, {JSEL}.z_jm__init_with_range_2, {JSEL}.z_jm__init_0, 
				{JSEL}.z_jinit___jc_small_integer_singleton_factory_0, {JSEL}.z_jm__get_at_1, {JSEL}.z_jm__get_at_no_throw_1, {JSEL}.z_jm__create_instance_1, 
				{JSEL}.z_jm__get_string_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_min_0 then
				Result := i_jm__get_min_0 (this)
			when {JSEL}.z_jm__get_min_allowed_0 then
				Result := i_jm__get_min_allowed_0 (this)
			when {JSEL}.z_jm__init_with_range_2 then
				Result := i_jm__init_with_range_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jinit___jc_small_integer_singleton_factory_0 then
				Result := i_jinit___jc_small_integer_singleton_factory_0 (this)
			when {JSEL}.z_jm__get_at_1 then
				Result := i_jm__get_at_1 (this, a [0])
			when {JSEL}.z_jm__get_at_no_throw_1 then
				Result := i_jm__get_at_no_throw_1 (this, a [0])
			when {JSEL}.z_jm__create_instance_1 then
				Result := i_jm__create_instance_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jnew_0)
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

	i_jm__get_min_0 (this: detachable ANY): detachable ANY
		local
			v_l__min_allowed: detachable ANY
			v_l__log_util: detachable ANY
			jv: detachable ANY
		do
			v_l__min_allowed := {JR}.send (this, {JSEL}.z_jm__get_min_allowed_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.le ({JR}.getf (this, {JFLD}.q_f___m_i_n), v_l__min_allowed) then
				if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0) then
				else
					if {JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0) then
						v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
						jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Android InputFactory was initialized before GameMidlet: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_i_n)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getMin">>)
						jv := {JR}.send (this, {JSEL}.z_jm__init_with_range_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 657, {INTEGER_64} 6>>)
					else
						v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
						jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_i_n)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getMin">>)
						jv := {JR}.send (this, {JSEL}.z_jm__init_with_range_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 720, {INTEGER_64} 6>>)
					end
				end
			end
			if {JR}.le ({JR}.getf (this, {JFLD}.q_f___m_i_n), v_l__min_allowed) then
				v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
				jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "This means you loaded the InputFactory before determining the platform input size requirements.", this, {STRING_32} "getMin", {E_JC_EXCEPTION}.s_jnew_0>>)
			end
			Result := {JR}.getf (this, {JFLD}.q_f___m_i_n)
		ensure
			class
		end

	i_jm__get_min_allowed_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({E_JC_J2_M_E_UTIL}.s_jm__is_j2_m_e_0) then
				Result := {INTEGER_64} 0
			else
				if {JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0) then
					Result := {INTEGER_64} 257
				else
					Result := {INTEGER_64} 23
				end
			end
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
				jv := {JR}.setf (this, {JFLD}.q_f___m_i_n, {JR}.getf (this, {JFLD}.q_f__last_min))
				jv := {JR}.setf (this, {JFLD}.q_f__last_negative_min, {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x))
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
			jv := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.jdesc, False)
			jv := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.i_jinit___jc_small_integer_singleton_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_small_integer_singleton_factory_0 (this: detachable ANY): detachable ANY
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
			jv := {JR}.send (this, {JSEL}.z_jm__init_with_range_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 23, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__get_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), {JR}.op_add_i (v_l__index, {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x)))
		ensure
			class
		end

	i_jm__get_at_no_throw_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jst: INTEGER
		do
			v_l__index := a1
			if {JR}.gt ({JR}.op_add_i (v_l__index, {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x)), {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y)), {INTEGER_64} 1)) then
				Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), {JR}.op_add_i ({JR}.neg ({INTEGER_64} 1, 'i'), {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x)))
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_n_t_e_g_e_r___a_r_r_a_y), {JR}.op_add_i (v_l__index, {JR}.getf (this, {JFLD}.q_f___n_e_g_a_t_i_v_e___m_a_x)))
			end
		ensure
			class
		end

	i_jm__create_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__integer: detachable ANY
		do
			v_l__index := a1
			v_l__integer := {JR}.send (this, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			if {JR}.jeq (v_l__integer, Void) then
				v_l__integer := v_l__index
			end
			Result := v_l__integer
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

