-- Generated Code Do Not Modify

--@class E_JC_PRIMITIVE_LONG_SINGLETON JcPrimitiveLongSingleton class
--@sel z_jinit___jc_primitive_long_singleton_0
--@sel z_jm__get_number_from_char_1
--@fld q_f___u_n_k
--@fld q_f___n_u_m_b_e_r___a_r_r_a_y
--@fld q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y
--@fld q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y_s
--@fld q_f___z_e_r_o
class
	E_JC_PRIMITIVE_LONG_SINGLETON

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
			create Result.make ({STRING_32} "JcPrimitiveLongSingleton", {STRING_32} "org.allbinary.logic.math", {STRING_32} "class", create {E_JC_PRIMITIVE_LONG_SINGLETON})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___u_n_k, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y_s, Void)
			Result.add_slot ({JFLD}.q_f___z_e_r_o, Void)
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
			when {JSEL}.z_jinit___jc_primitive_long_singleton_0, {JSEL}.z_jm__get_number_from_char_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_primitive_long_singleton_0 then
				Result := i_jinit___jc_primitive_long_singleton_0 (this)
			when {JSEL}.z_jm__get_number_from_char_1 then
				Result := i_jm__get_number_from_char_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PRIMITIVE_LONG_SINGLETON}.s_jnew_0)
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
			jv := {E_JC_PRIMITIVE_LONG_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PRIMITIVE_LONG_SINGLETON}.jdesc, False)
			jv := {E_JC_PRIMITIVE_LONG_SINGLETON}.i_jinit___jc_primitive_long_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_primitive_long_singleton_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_k, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 85, {INTEGER_64} 110, {INTEGER_64} 107>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 1, {INTEGER_64} 2, {INTEGER_64} 3, {INTEGER_64} 4, {INTEGER_64} 5, {INTEGER_64} 6, {INTEGER_64} 7, {INTEGER_64} 8, {INTEGER_64} 9>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 48, {INTEGER_64} 49, {INTEGER_64} 50, {INTEGER_64} 51, {INTEGER_64} 52, {INTEGER_64} 53, {INTEGER_64} 54, {INTEGER_64} 55, {INTEGER_64} 56, {INTEGER_64} 57>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y_s, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 48>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 49>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 50>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 51>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 52>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 53>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 54>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 55>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 56>>), {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 57>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___z_e_r_o, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y), {INTEGER_64} 0)>>))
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

	i_jm__get_number_from_char_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__number_as_char: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__number_as_char := a1
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___c_h_a_r___a_r_r_a_y), v_l__index), v_l__number_as_char) then
						Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f___n_u_m_b_e_r___a_r_r_a_y), v_l__index)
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
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.sendh ({STRING_32} "jm_appendchar", {STRING_32} "C", {JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "numberAsChar was not in array: ">>), {JSEL}.z_jm__appendchar_1, {ARRAY [detachable ANY]} <<v_l__number_as_char>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

end

