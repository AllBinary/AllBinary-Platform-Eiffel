-- Generated Code Do Not Modify

--@class E_JC_SMALL_BASIC_COLOR_CACHE_FACTORY JcSmallBasicColorCacheFactory class
--@sel z_jinit___jc_small_basic_color_cache_factory_0
--@sel z_jm__add_1
--@sel z_jm__get_and_or_create_1
--@fld q_f___s_i_z_e
--@fld q_f___i_n_d_e_x___t_o___c_o_l_o_r
--@fld q_f___b_a_s_i_c___c_o_l_o_r___a_r_r_a_y
--@fld q_f__color_index
class
	E_JC_SMALL_BASIC_COLOR_CACHE_FACTORY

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
			create Result.make ({STRING_32} "JcSmallBasicColorCacheFactory", {STRING_32} "org.allbinary.graphics.color", {STRING_32} "class", create {E_JC_SMALL_BASIC_COLOR_CACHE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_i_z_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___i_n_d_e_x___t_o___c_o_l_o_r, Void)
			Result.add_slot ({JFLD}.q_f___b_a_s_i_c___c_o_l_o_r___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f__color_index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_small_basic_color_cache_factory_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_and_or_create_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_small_basic_color_cache_factory_0 then
				Result := i_jinit___jc_small_basic_color_cache_factory_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_and_or_create_1 then
				Result := i_jm__get_and_or_create_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SMALL_BASIC_COLOR_CACHE_FACTORY}.s_jnew_0)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_SMALL_BASIC_COLOR_CACHE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SMALL_BASIC_COLOR_CACHE_FACTORY}.jdesc, False)
			jv := {E_JC_SMALL_BASIC_COLOR_CACHE_FACTORY}.i_jinit___jc_small_basic_color_cache_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_small_basic_color_cache_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_z_e, {INTEGER_64} 255)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_d_e_x___t_o___c_o_l_o_r, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_z_e)>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___b_a_s_i_c___c_o_l_o_r___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_i_z_e)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__color_index, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_default_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__basic_default_color := a1
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___b_a_s_i_c___c_o_l_o_r___a_r_r_a_y), {JR}.getf (this, {JFLD}.q_f__color_index), v_l__basic_default_color)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f___i_n_d_e_x___t_o___c_o_l_o_r), {JR}.getf (this, {JFLD}.q_f__color_index), {JR}.send (v_l__basic_default_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			t1 := {JR}.incf (this, {JFLD}.q_f__color_index, 'i', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__get_and_or_create_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_as_int: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__index: detachable ANY
			v_l___a_l_p_h_a___m_a_s_k: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__color_as_int := a1
			v_l__basic_color := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___s_i_z_e))) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___i_n_d_e_x___t_o___c_o_l_o_r), v_l__index), v_l__color_as_int) then
						Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___b_a_s_i_c___c_o_l_o_r___a_r_r_a_y), v_l__index)
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				v_l___a_l_p_h_a___m_a_s_k := {JR}.conv ({INTEGER_64} 4278190080, 'i')
				v_l__basic_color := {JR}.send ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.op_and_i (v_l__color_as_int, v_l___a_l_p_h_a___m_a_s_k), {JR}.op_and_i (v_l__color_as_int, {JR}.conv ({INTEGER_64} 16777215, 'i')), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				Result := v_l__basic_color
			end
		ensure
			class
		end

end

