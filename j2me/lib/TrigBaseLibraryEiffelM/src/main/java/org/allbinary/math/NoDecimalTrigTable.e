-- Generated Code Do Not Modify

--@class E_JC_NO_DECIMAL_TRIG_TABLE JcNoDecimalTrigTable class
--@sel z_jinit___jc_no_decimal_trig_table_0
--@sel z_jm__sin_1
--@sel z_jm__cos_1
--@sel z_jm__tan_1
--@sel z_jm__anti_tan_2
--@sel z_jm__anti_tan_debug_4
--@fld q_f__math_util
--@fld q_f__no_decimal_sin
--@fld q_f__no_decimal_cos
--@fld q_f__no_decimal_tan
--@fld q_f___s_c_a_l_e
class
	E_JC_NO_DECIMAL_TRIG_TABLE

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
			create Result.make ({STRING_32} "JcNoDecimalTrigTable", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_NO_DECIMAL_TRIG_TABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__math_util, Void)
			Result.add_slot ({JFLD}.q_f__no_decimal_sin, Void)
			Result.add_slot ({JFLD}.q_f__no_decimal_cos, Void)
			Result.add_slot ({JFLD}.q_f__no_decimal_tan, Void)
			Result.add_slot ({JFLD}.q_f___s_c_a_l_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_no_decimal_trig_table_0, {JSEL}.z_jm__sin_1, {JSEL}.z_jm__cos_1, {JSEL}.z_jm__tan_1, 
				{JSEL}.z_jm__anti_tan_2, {JSEL}.z_jm__anti_tan_debug_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_decimal_trig_table_0 then
				Result := i_jinit___jc_no_decimal_trig_table_0 (this)
			when {JSEL}.z_jm__sin_1 then
				Result := i_jm__sin_1 (this, a [0])
			when {JSEL}.z_jm__cos_1 then
				Result := i_jm__cos_1 (this, a [0])
			when {JSEL}.z_jm__tan_1 then
				Result := i_jm__tan_1 (this, a [0])
			when {JSEL}.z_jm__anti_tan_2 then
				Result := i_jm__anti_tan_2 (this, a [0], a [1])
			when {JSEL}.z_jm__anti_tan_debug_4 then
				Result := i_jm__anti_tan_debug_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_NO_DECIMAL_TRIG_TABLE}.s_jnew_0)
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
			jv := {E_JC_NO_DECIMAL_TRIG_TABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_DECIMAL_TRIG_TABLE}.jdesc, False)
			jv := {E_JC_NO_DECIMAL_TRIG_TABLE}.i_jinit___jc_no_decimal_trig_table_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_decimal_trig_table_0 (this: detachable ANY): detachable ANY
		local
			v_l___t_o_t_a_l___a_n_g_l_e: detachable ANY
			v_l___m_a_x___v_a_l_u_e: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__math_util, {E_JC_MATH_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_a_l_e, {INTEGER_64} 10000)
			v_l___t_o_t_a_l___a_n_g_l_e := {JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i')
			v_l___m_a_x___v_a_l_u_e := {JR}.conv ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), 'l')
			jv := {JR}.setf (this, {JFLD}.q_f__no_decimal_sin, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l___t_o_t_a_l___a_n_g_l_e>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__no_decimal_cos, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l___t_o_t_a_l___a_n_g_l_e>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__no_decimal_tan, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l___t_o_t_a_l___a_n_g_l_e, {INTEGER_64} 1)>>, {INTEGER_64} 0))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 0, {INTEGER_64} 0)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 1, {INTEGER_64} 174)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 2, {INTEGER_64} 348)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 3, {INTEGER_64} 523)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 4, {INTEGER_64} 697)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 5, {INTEGER_64} 871)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 6, {INTEGER_64} 1045)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 7, {INTEGER_64} 1218)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 8, {INTEGER_64} 1391)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 9, {INTEGER_64} 1564)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 10, {INTEGER_64} 1736)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 11, {INTEGER_64} 1908)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 12, {INTEGER_64} 2079)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 13, {INTEGER_64} 2249)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 14, {INTEGER_64} 2419)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 15, {INTEGER_64} 2588)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 16, {INTEGER_64} 2756)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 17, {INTEGER_64} 2923)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 18, {INTEGER_64} 3090)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 19, {INTEGER_64} 3255)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 20, {INTEGER_64} 3420)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 21, {INTEGER_64} 3583)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 22, {INTEGER_64} 3746)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 23, {INTEGER_64} 3907)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 24, {INTEGER_64} 4067)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 25, {INTEGER_64} 4226)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 26, {INTEGER_64} 4383)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 27, {INTEGER_64} 4539)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 28, {INTEGER_64} 4694)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 29, {INTEGER_64} 4848)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 30, {INTEGER_64} 4999)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 31, {INTEGER_64} 5150)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 32, {INTEGER_64} 5299)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 33, {INTEGER_64} 5446)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 34, {INTEGER_64} 5591)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 35, {INTEGER_64} 5735)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 36, {INTEGER_64} 5877)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 37, {INTEGER_64} 6018)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 38, {INTEGER_64} 6156)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 39, {INTEGER_64} 6293)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 40, {INTEGER_64} 6427)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 41, {INTEGER_64} 6560)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 42, {INTEGER_64} 6691)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 43, {INTEGER_64} 6819)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 44, {INTEGER_64} 6946)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 45, {INTEGER_64} 7071)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 46, {INTEGER_64} 7193)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 47, {INTEGER_64} 7313)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 48, {INTEGER_64} 7431)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 49, {INTEGER_64} 7547)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 50, {INTEGER_64} 7660)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 51, {INTEGER_64} 7771)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 52, {INTEGER_64} 7880)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 53, {INTEGER_64} 7986)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 54, {INTEGER_64} 8090)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 55, {INTEGER_64} 8191)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 56, {INTEGER_64} 8290)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 57, {INTEGER_64} 8386)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 58, {INTEGER_64} 8480)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 59, {INTEGER_64} 8571)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 60, {INTEGER_64} 8660)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 61, {INTEGER_64} 8746)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 62, {INTEGER_64} 8829)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 63, {INTEGER_64} 8910)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 64, {INTEGER_64} 8987)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 65, {INTEGER_64} 9063)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 66, {INTEGER_64} 9135)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 67, {INTEGER_64} 9205)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 68, {INTEGER_64} 9271)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 69, {INTEGER_64} 9335)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 70, {INTEGER_64} 9396)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 71, {INTEGER_64} 9455)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 72, {INTEGER_64} 9510)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 73, {INTEGER_64} 9563)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 74, {INTEGER_64} 9612)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 75, {INTEGER_64} 9659)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 76, {INTEGER_64} 9702)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 77, {INTEGER_64} 9743)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 78, {INTEGER_64} 9781)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 79, {INTEGER_64} 9816)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 80, {INTEGER_64} 9848)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 81, {INTEGER_64} 9876)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 82, {INTEGER_64} 9902)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 83, {INTEGER_64} 9925)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 84, {INTEGER_64} 9945)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 85, {INTEGER_64} 9961)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 86, {INTEGER_64} 9975)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 87, {INTEGER_64} 9986)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 88, {INTEGER_64} 9993)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 89, {INTEGER_64} 9998)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 90, {INTEGER_64} 10000)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 91, {INTEGER_64} 9998)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 92, {INTEGER_64} 9993)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 93, {INTEGER_64} 9986)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 94, {INTEGER_64} 9975)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 95, {INTEGER_64} 9961)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 96, {INTEGER_64} 9945)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 97, {INTEGER_64} 9925)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 98, {INTEGER_64} 9902)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 99, {INTEGER_64} 9876)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 100, {INTEGER_64} 9848)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 101, {INTEGER_64} 9816)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 102, {INTEGER_64} 9781)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 103, {INTEGER_64} 9743)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 104, {INTEGER_64} 9702)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 105, {INTEGER_64} 9659)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 106, {INTEGER_64} 9612)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 107, {INTEGER_64} 9563)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 108, {INTEGER_64} 9510)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 109, {INTEGER_64} 9455)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 110, {INTEGER_64} 9396)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 111, {INTEGER_64} 9335)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 112, {INTEGER_64} 9271)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 113, {INTEGER_64} 9205)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 114, {INTEGER_64} 9135)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 115, {INTEGER_64} 9063)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 116, {INTEGER_64} 8987)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 117, {INTEGER_64} 8910)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 118, {INTEGER_64} 8829)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 119, {INTEGER_64} 8746)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 120, {INTEGER_64} 8660)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 121, {INTEGER_64} 8571)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 122, {INTEGER_64} 8480)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 123, {INTEGER_64} 8386)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 124, {INTEGER_64} 8290)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 125, {INTEGER_64} 8191)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 126, {INTEGER_64} 8090)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 127, {INTEGER_64} 7986)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 128, {INTEGER_64} 7880)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 129, {INTEGER_64} 7771)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 130, {INTEGER_64} 7660)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 131, {INTEGER_64} 7547)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 132, {INTEGER_64} 7431)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 133, {INTEGER_64} 7313)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 134, {INTEGER_64} 7193)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 135, {INTEGER_64} 7071)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 136, {INTEGER_64} 6946)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 137, {INTEGER_64} 6819)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 138, {INTEGER_64} 6691)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 139, {INTEGER_64} 6560)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 140, {INTEGER_64} 6427)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 141, {INTEGER_64} 6293)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 142, {INTEGER_64} 6156)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 143, {INTEGER_64} 6018)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 144, {INTEGER_64} 5877)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 145, {INTEGER_64} 5735)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 146, {INTEGER_64} 5591)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 147, {INTEGER_64} 5446)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 148, {INTEGER_64} 5299)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 149, {INTEGER_64} 5150)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 150, {INTEGER_64} 4999)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 151, {INTEGER_64} 4848)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 152, {INTEGER_64} 4694)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 153, {INTEGER_64} 4539)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 154, {INTEGER_64} 4383)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 155, {INTEGER_64} 4226)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 156, {INTEGER_64} 4067)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 157, {INTEGER_64} 3907)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 158, {INTEGER_64} 3746)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 159, {INTEGER_64} 3583)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 160, {INTEGER_64} 3420)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 161, {INTEGER_64} 3255)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 162, {INTEGER_64} 3090)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 163, {INTEGER_64} 2923)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 164, {INTEGER_64} 2756)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 165, {INTEGER_64} 2588)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 166, {INTEGER_64} 2419)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 167, {INTEGER_64} 2249)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 168, {INTEGER_64} 2079)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 169, {INTEGER_64} 1908)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 170, {INTEGER_64} 1736)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 171, {INTEGER_64} 1564)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 172, {INTEGER_64} 1391)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 173, {INTEGER_64} 1218)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 174, {INTEGER_64} 1045)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 175, {INTEGER_64} 871)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 176, {INTEGER_64} 697)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 177, {INTEGER_64} 523)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 178, {INTEGER_64} 348)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 179, {INTEGER_64} 174)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 180, {INTEGER_64} 0)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 181, {JR}.conv ({JR}.neg ({INTEGER_64} 174, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 182, {JR}.conv ({JR}.neg ({INTEGER_64} 348, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 183, {JR}.conv ({JR}.neg ({INTEGER_64} 523, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 184, {JR}.conv ({JR}.neg ({INTEGER_64} 697, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 185, {JR}.conv ({JR}.neg ({INTEGER_64} 871, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 186, {JR}.conv ({JR}.neg ({INTEGER_64} 1045, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 187, {JR}.conv ({JR}.neg ({INTEGER_64} 1218, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 188, {JR}.conv ({JR}.neg ({INTEGER_64} 1391, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 189, {JR}.conv ({JR}.neg ({INTEGER_64} 1564, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 190, {JR}.conv ({JR}.neg ({INTEGER_64} 1736, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 191, {JR}.conv ({JR}.neg ({INTEGER_64} 1908, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 192, {JR}.conv ({JR}.neg ({INTEGER_64} 2079, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 193, {JR}.conv ({JR}.neg ({INTEGER_64} 2249, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 194, {JR}.conv ({JR}.neg ({INTEGER_64} 2419, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 195, {JR}.conv ({JR}.neg ({INTEGER_64} 2588, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 196, {JR}.conv ({JR}.neg ({INTEGER_64} 2756, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 197, {JR}.conv ({JR}.neg ({INTEGER_64} 2923, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 198, {JR}.conv ({JR}.neg ({INTEGER_64} 3090, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 199, {JR}.conv ({JR}.neg ({INTEGER_64} 3255, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 200, {JR}.conv ({JR}.neg ({INTEGER_64} 3420, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 201, {JR}.conv ({JR}.neg ({INTEGER_64} 3583, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 202, {JR}.conv ({JR}.neg ({INTEGER_64} 3746, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 203, {JR}.conv ({JR}.neg ({INTEGER_64} 3907, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 204, {JR}.conv ({JR}.neg ({INTEGER_64} 4067, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 205, {JR}.conv ({JR}.neg ({INTEGER_64} 4226, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 206, {JR}.conv ({JR}.neg ({INTEGER_64} 4383, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 207, {JR}.conv ({JR}.neg ({INTEGER_64} 4539, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 208, {JR}.conv ({JR}.neg ({INTEGER_64} 4694, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 209, {JR}.conv ({JR}.neg ({INTEGER_64} 4848, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 210, {JR}.conv ({JR}.neg ({INTEGER_64} 5000, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 211, {JR}.conv ({JR}.neg ({INTEGER_64} 5150, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 212, {JR}.conv ({JR}.neg ({INTEGER_64} 5299, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 213, {JR}.conv ({JR}.neg ({INTEGER_64} 5446, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 214, {JR}.conv ({JR}.neg ({INTEGER_64} 5591, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 215, {JR}.conv ({JR}.neg ({INTEGER_64} 5735, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 216, {JR}.conv ({JR}.neg ({INTEGER_64} 5877, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 217, {JR}.conv ({JR}.neg ({INTEGER_64} 6018, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 218, {JR}.conv ({JR}.neg ({INTEGER_64} 6156, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 219, {JR}.conv ({JR}.neg ({INTEGER_64} 6293, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 220, {JR}.conv ({JR}.neg ({INTEGER_64} 6427, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 221, {JR}.conv ({JR}.neg ({INTEGER_64} 6560, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 222, {JR}.conv ({JR}.neg ({INTEGER_64} 6691, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 223, {JR}.conv ({JR}.neg ({INTEGER_64} 6819, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 224, {JR}.conv ({JR}.neg ({INTEGER_64} 6946, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 225, {JR}.conv ({JR}.neg ({INTEGER_64} 7071, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 226, {JR}.conv ({JR}.neg ({INTEGER_64} 7193, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 227, {JR}.conv ({JR}.neg ({INTEGER_64} 7313, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 228, {JR}.conv ({JR}.neg ({INTEGER_64} 7431, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 229, {JR}.conv ({JR}.neg ({INTEGER_64} 7547, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 230, {JR}.conv ({JR}.neg ({INTEGER_64} 7660, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 231, {JR}.conv ({JR}.neg ({INTEGER_64} 7771, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 232, {JR}.conv ({JR}.neg ({INTEGER_64} 7880, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 233, {JR}.conv ({JR}.neg ({INTEGER_64} 7986, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 234, {JR}.conv ({JR}.neg ({INTEGER_64} 8090, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 235, {JR}.conv ({JR}.neg ({INTEGER_64} 8191, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 236, {JR}.conv ({JR}.neg ({INTEGER_64} 8290, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 237, {JR}.conv ({JR}.neg ({INTEGER_64} 8386, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 238, {JR}.conv ({JR}.neg ({INTEGER_64} 8480, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 239, {JR}.conv ({JR}.neg ({INTEGER_64} 8571, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 240, {JR}.conv ({JR}.neg ({INTEGER_64} 8660, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 241, {JR}.conv ({JR}.neg ({INTEGER_64} 8746, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 242, {JR}.conv ({JR}.neg ({INTEGER_64} 8829, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 243, {JR}.conv ({JR}.neg ({INTEGER_64} 8910, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 244, {JR}.conv ({JR}.neg ({INTEGER_64} 8987, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 245, {JR}.conv ({JR}.neg ({INTEGER_64} 9063, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 246, {JR}.conv ({JR}.neg ({INTEGER_64} 9135, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 247, {JR}.conv ({JR}.neg ({INTEGER_64} 9205, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 248, {JR}.conv ({JR}.neg ({INTEGER_64} 9271, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 249, {JR}.conv ({JR}.neg ({INTEGER_64} 9335, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 250, {JR}.conv ({JR}.neg ({INTEGER_64} 9396, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 251, {JR}.conv ({JR}.neg ({INTEGER_64} 9455, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 252, {JR}.conv ({JR}.neg ({INTEGER_64} 9510, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 253, {JR}.conv ({JR}.neg ({INTEGER_64} 9563, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 254, {JR}.conv ({JR}.neg ({INTEGER_64} 9612, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 255, {JR}.conv ({JR}.neg ({INTEGER_64} 9659, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 256, {JR}.conv ({JR}.neg ({INTEGER_64} 9702, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 257, {JR}.conv ({JR}.neg ({INTEGER_64} 9743, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 258, {JR}.conv ({JR}.neg ({INTEGER_64} 9781, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 259, {JR}.conv ({JR}.neg ({INTEGER_64} 9816, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 260, {JR}.conv ({JR}.neg ({INTEGER_64} 9848, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 261, {JR}.conv ({JR}.neg ({INTEGER_64} 9876, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 262, {JR}.conv ({JR}.neg ({INTEGER_64} 9902, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 263, {JR}.conv ({JR}.neg ({INTEGER_64} 9925, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 264, {JR}.conv ({JR}.neg ({INTEGER_64} 9945, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 265, {JR}.conv ({JR}.neg ({INTEGER_64} 9961, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 266, {JR}.conv ({JR}.neg ({INTEGER_64} 9975, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 267, {JR}.conv ({JR}.neg ({INTEGER_64} 9986, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 268, {JR}.conv ({JR}.neg ({INTEGER_64} 9993, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 269, {JR}.conv ({JR}.neg ({INTEGER_64} 9998, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 270, {JR}.conv ({JR}.neg ({INTEGER_64} 10000, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 271, {JR}.conv ({JR}.neg ({INTEGER_64} 9998, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 272, {JR}.conv ({JR}.neg ({INTEGER_64} 9993, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 273, {JR}.conv ({JR}.neg ({INTEGER_64} 9986, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 274, {JR}.conv ({JR}.neg ({INTEGER_64} 9975, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 275, {JR}.conv ({JR}.neg ({INTEGER_64} 9961, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 276, {JR}.conv ({JR}.neg ({INTEGER_64} 9945, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 277, {JR}.conv ({JR}.neg ({INTEGER_64} 9925, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 278, {JR}.conv ({JR}.neg ({INTEGER_64} 9902, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 279, {JR}.conv ({JR}.neg ({INTEGER_64} 9876, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 280, {JR}.conv ({JR}.neg ({INTEGER_64} 9848, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 281, {JR}.conv ({JR}.neg ({INTEGER_64} 9816, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 282, {JR}.conv ({JR}.neg ({INTEGER_64} 9781, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 283, {JR}.conv ({JR}.neg ({INTEGER_64} 9743, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 284, {JR}.conv ({JR}.neg ({INTEGER_64} 9702, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 285, {JR}.conv ({JR}.neg ({INTEGER_64} 9659, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 286, {JR}.conv ({JR}.neg ({INTEGER_64} 9612, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 287, {JR}.conv ({JR}.neg ({INTEGER_64} 9563, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 288, {JR}.conv ({JR}.neg ({INTEGER_64} 9510, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 289, {JR}.conv ({JR}.neg ({INTEGER_64} 9455, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 290, {JR}.conv ({JR}.neg ({INTEGER_64} 9396, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 291, {JR}.conv ({JR}.neg ({INTEGER_64} 9335, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 292, {JR}.conv ({JR}.neg ({INTEGER_64} 9271, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 293, {JR}.conv ({JR}.neg ({INTEGER_64} 9205, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 294, {JR}.conv ({JR}.neg ({INTEGER_64} 9135, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 295, {JR}.conv ({JR}.neg ({INTEGER_64} 9063, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 296, {JR}.conv ({JR}.neg ({INTEGER_64} 8987, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 297, {JR}.conv ({JR}.neg ({INTEGER_64} 8910, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 298, {JR}.conv ({JR}.neg ({INTEGER_64} 8829, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 299, {JR}.conv ({JR}.neg ({INTEGER_64} 8746, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 300, {JR}.conv ({JR}.neg ({INTEGER_64} 8660, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 301, {JR}.conv ({JR}.neg ({INTEGER_64} 8571, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 302, {JR}.conv ({JR}.neg ({INTEGER_64} 8480, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 303, {JR}.conv ({JR}.neg ({INTEGER_64} 8386, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 304, {JR}.conv ({JR}.neg ({INTEGER_64} 8290, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 305, {JR}.conv ({JR}.neg ({INTEGER_64} 8191, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 306, {JR}.conv ({JR}.neg ({INTEGER_64} 8090, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 307, {JR}.conv ({JR}.neg ({INTEGER_64} 7986, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 308, {JR}.conv ({JR}.neg ({INTEGER_64} 7880, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 309, {JR}.conv ({JR}.neg ({INTEGER_64} 7771, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 310, {JR}.conv ({JR}.neg ({INTEGER_64} 7660, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 311, {JR}.conv ({JR}.neg ({INTEGER_64} 7547, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 312, {JR}.conv ({JR}.neg ({INTEGER_64} 7431, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 313, {JR}.conv ({JR}.neg ({INTEGER_64} 7313, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 314, {JR}.conv ({JR}.neg ({INTEGER_64} 7193, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 315, {JR}.conv ({JR}.neg ({INTEGER_64} 7071, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 316, {JR}.conv ({JR}.neg ({INTEGER_64} 6946, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 317, {JR}.conv ({JR}.neg ({INTEGER_64} 6819, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 318, {JR}.conv ({JR}.neg ({INTEGER_64} 6691, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 319, {JR}.conv ({JR}.neg ({INTEGER_64} 6560, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 320, {JR}.conv ({JR}.neg ({INTEGER_64} 6427, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 321, {JR}.conv ({JR}.neg ({INTEGER_64} 6293, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 322, {JR}.conv ({JR}.neg ({INTEGER_64} 6156, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 323, {JR}.conv ({JR}.neg ({INTEGER_64} 6018, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 324, {JR}.conv ({JR}.neg ({INTEGER_64} 5877, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 325, {JR}.conv ({JR}.neg ({INTEGER_64} 5735, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 326, {JR}.conv ({JR}.neg ({INTEGER_64} 5591, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 327, {JR}.conv ({JR}.neg ({INTEGER_64} 5446, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 328, {JR}.conv ({JR}.neg ({INTEGER_64} 5299, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 329, {JR}.conv ({JR}.neg ({INTEGER_64} 5150, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 330, {JR}.conv ({JR}.neg ({INTEGER_64} 5000, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 331, {JR}.conv ({JR}.neg ({INTEGER_64} 4848, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 332, {JR}.conv ({JR}.neg ({INTEGER_64} 4694, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 333, {JR}.conv ({JR}.neg ({INTEGER_64} 4539, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 334, {JR}.conv ({JR}.neg ({INTEGER_64} 4383, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 335, {JR}.conv ({JR}.neg ({INTEGER_64} 4226, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 336, {JR}.conv ({JR}.neg ({INTEGER_64} 4067, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 337, {JR}.conv ({JR}.neg ({INTEGER_64} 3907, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 338, {JR}.conv ({JR}.neg ({INTEGER_64} 3746, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 339, {JR}.conv ({JR}.neg ({INTEGER_64} 3583, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 340, {JR}.conv ({JR}.neg ({INTEGER_64} 3420, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 341, {JR}.conv ({JR}.neg ({INTEGER_64} 3255, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 342, {JR}.conv ({JR}.neg ({INTEGER_64} 3090, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 343, {JR}.conv ({JR}.neg ({INTEGER_64} 2923, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 344, {JR}.conv ({JR}.neg ({INTEGER_64} 2756, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 345, {JR}.conv ({JR}.neg ({INTEGER_64} 2588, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 346, {JR}.conv ({JR}.neg ({INTEGER_64} 2419, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 347, {JR}.conv ({JR}.neg ({INTEGER_64} 2249, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 348, {JR}.conv ({JR}.neg ({INTEGER_64} 2079, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 349, {JR}.conv ({JR}.neg ({INTEGER_64} 1908, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 350, {JR}.conv ({JR}.neg ({INTEGER_64} 1736, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 351, {JR}.conv ({JR}.neg ({INTEGER_64} 1564, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 352, {JR}.conv ({JR}.neg ({INTEGER_64} 1391, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 353, {JR}.conv ({JR}.neg ({INTEGER_64} 1218, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 354, {JR}.conv ({JR}.neg ({INTEGER_64} 1045, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 355, {JR}.conv ({JR}.neg ({INTEGER_64} 871, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 356, {JR}.conv ({JR}.neg ({INTEGER_64} 697, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 357, {JR}.conv ({JR}.neg ({INTEGER_64} 523, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 358, {JR}.conv ({JR}.neg ({INTEGER_64} 348, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), {INTEGER_64} 359, {JR}.conv ({JR}.neg ({INTEGER_64} 174, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 0, {INTEGER_64} 10000)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 1, {INTEGER_64} 9998)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 2, {INTEGER_64} 9993)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 3, {INTEGER_64} 9986)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 4, {INTEGER_64} 9975)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 5, {INTEGER_64} 9961)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 6, {INTEGER_64} 9945)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 7, {INTEGER_64} 9925)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 8, {INTEGER_64} 9902)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 9, {INTEGER_64} 9876)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 10, {INTEGER_64} 9848)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 11, {INTEGER_64} 9816)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 12, {INTEGER_64} 9781)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 13, {INTEGER_64} 9743)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 14, {INTEGER_64} 9702)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 15, {INTEGER_64} 9659)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 16, {INTEGER_64} 9612)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 17, {INTEGER_64} 9563)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 18, {INTEGER_64} 9510)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 19, {INTEGER_64} 9455)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 20, {INTEGER_64} 9396)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 21, {INTEGER_64} 9335)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 22, {INTEGER_64} 9271)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 23, {INTEGER_64} 9205)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 24, {INTEGER_64} 9135)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 25, {INTEGER_64} 9063)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 26, {INTEGER_64} 8987)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 27, {INTEGER_64} 8910)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 28, {INTEGER_64} 8829)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 29, {INTEGER_64} 8746)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 30, {INTEGER_64} 8660)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 31, {INTEGER_64} 8571)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 32, {INTEGER_64} 8480)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 33, {INTEGER_64} 8386)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 34, {INTEGER_64} 8290)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 35, {INTEGER_64} 8191)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 36, {INTEGER_64} 8090)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 37, {INTEGER_64} 7986)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 38, {INTEGER_64} 7880)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 39, {INTEGER_64} 7771)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 40, {INTEGER_64} 7660)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 41, {INTEGER_64} 7547)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 42, {INTEGER_64} 7431)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 43, {INTEGER_64} 7313)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 44, {INTEGER_64} 7193)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 45, {INTEGER_64} 7071)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 46, {INTEGER_64} 6946)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 47, {INTEGER_64} 6819)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 48, {INTEGER_64} 6691)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 49, {INTEGER_64} 6560)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 50, {INTEGER_64} 6427)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 51, {INTEGER_64} 6293)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 52, {INTEGER_64} 6156)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 53, {INTEGER_64} 6018)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 54, {INTEGER_64} 5877)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 55, {INTEGER_64} 5735)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 56, {INTEGER_64} 5591)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 57, {INTEGER_64} 5446)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 58, {INTEGER_64} 5299)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 59, {INTEGER_64} 5150)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 60, {INTEGER_64} 5000)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 61, {INTEGER_64} 4848)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 62, {INTEGER_64} 4694)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 63, {INTEGER_64} 4539)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 64, {INTEGER_64} 4383)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 65, {INTEGER_64} 4226)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 66, {INTEGER_64} 4067)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 67, {INTEGER_64} 3907)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 68, {INTEGER_64} 3746)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 69, {INTEGER_64} 3583)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 70, {INTEGER_64} 3420)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 71, {INTEGER_64} 3255)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 72, {INTEGER_64} 3090)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 73, {INTEGER_64} 2923)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 74, {INTEGER_64} 2756)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 75, {INTEGER_64} 2588)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 76, {INTEGER_64} 2419)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 77, {INTEGER_64} 2249)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 78, {INTEGER_64} 2079)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 79, {INTEGER_64} 1908)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 80, {INTEGER_64} 1736)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 81, {INTEGER_64} 1564)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 82, {INTEGER_64} 1391)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 83, {INTEGER_64} 1218)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 84, {INTEGER_64} 1045)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 85, {INTEGER_64} 871)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 86, {INTEGER_64} 697)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 87, {INTEGER_64} 523)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 88, {INTEGER_64} 348)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 89, {INTEGER_64} 174)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 90, {INTEGER_64} 0)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 91, {JR}.conv ({JR}.neg ({INTEGER_64} 174, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 92, {JR}.conv ({JR}.neg ({INTEGER_64} 348, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 93, {JR}.conv ({JR}.neg ({INTEGER_64} 523, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 94, {JR}.conv ({JR}.neg ({INTEGER_64} 697, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 95, {JR}.conv ({JR}.neg ({INTEGER_64} 871, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 1045, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 97, {JR}.conv ({JR}.neg ({INTEGER_64} 1218, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 98, {JR}.conv ({JR}.neg ({INTEGER_64} 1391, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 99, {JR}.conv ({JR}.neg ({INTEGER_64} 1564, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 100, {JR}.conv ({JR}.neg ({INTEGER_64} 1736, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 101, {JR}.conv ({JR}.neg ({INTEGER_64} 1908, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 102, {JR}.conv ({JR}.neg ({INTEGER_64} 2079, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 103, {JR}.conv ({JR}.neg ({INTEGER_64} 2249, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 104, {JR}.conv ({JR}.neg ({INTEGER_64} 2419, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 105, {JR}.conv ({JR}.neg ({INTEGER_64} 2588, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 106, {JR}.conv ({JR}.neg ({INTEGER_64} 2756, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 107, {JR}.conv ({JR}.neg ({INTEGER_64} 2923, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 108, {JR}.conv ({JR}.neg ({INTEGER_64} 3090, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 109, {JR}.conv ({JR}.neg ({INTEGER_64} 3255, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 110, {JR}.conv ({JR}.neg ({INTEGER_64} 3420, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 111, {JR}.conv ({JR}.neg ({INTEGER_64} 3583, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 112, {JR}.conv ({JR}.neg ({INTEGER_64} 3746, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 113, {JR}.conv ({JR}.neg ({INTEGER_64} 3907, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 114, {JR}.conv ({JR}.neg ({INTEGER_64} 4067, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 115, {JR}.conv ({JR}.neg ({INTEGER_64} 4226, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 116, {JR}.conv ({JR}.neg ({INTEGER_64} 4383, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 117, {JR}.conv ({JR}.neg ({INTEGER_64} 4539, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 118, {JR}.conv ({JR}.neg ({INTEGER_64} 4694, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 119, {JR}.conv ({JR}.neg ({INTEGER_64} 4848, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 120, {JR}.conv ({JR}.neg ({INTEGER_64} 4999, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 121, {JR}.conv ({JR}.neg ({INTEGER_64} 5150, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 122, {JR}.conv ({JR}.neg ({INTEGER_64} 5299, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 123, {JR}.conv ({JR}.neg ({INTEGER_64} 5446, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 124, {JR}.conv ({JR}.neg ({INTEGER_64} 5591, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 125, {JR}.conv ({JR}.neg ({INTEGER_64} 5735, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 126, {JR}.conv ({JR}.neg ({INTEGER_64} 5877, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 127, {JR}.conv ({JR}.neg ({INTEGER_64} 6018, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 128, {JR}.conv ({JR}.neg ({INTEGER_64} 6156, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 129, {JR}.conv ({JR}.neg ({INTEGER_64} 6293, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 130, {JR}.conv ({JR}.neg ({INTEGER_64} 6427, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 131, {JR}.conv ({JR}.neg ({INTEGER_64} 6560, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 132, {JR}.conv ({JR}.neg ({INTEGER_64} 6691, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 133, {JR}.conv ({JR}.neg ({INTEGER_64} 6819, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 134, {JR}.conv ({JR}.neg ({INTEGER_64} 6946, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 135, {JR}.conv ({JR}.neg ({INTEGER_64} 7071, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 136, {JR}.conv ({JR}.neg ({INTEGER_64} 7193, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 137, {JR}.conv ({JR}.neg ({INTEGER_64} 7313, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 138, {JR}.conv ({JR}.neg ({INTEGER_64} 7431, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 139, {JR}.conv ({JR}.neg ({INTEGER_64} 7547, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 140, {JR}.conv ({JR}.neg ({INTEGER_64} 7660, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 141, {JR}.conv ({JR}.neg ({INTEGER_64} 7771, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 142, {JR}.conv ({JR}.neg ({INTEGER_64} 7880, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 143, {JR}.conv ({JR}.neg ({INTEGER_64} 7986, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 144, {JR}.conv ({JR}.neg ({INTEGER_64} 8090, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 145, {JR}.conv ({JR}.neg ({INTEGER_64} 8191, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 146, {JR}.conv ({JR}.neg ({INTEGER_64} 8290, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 147, {JR}.conv ({JR}.neg ({INTEGER_64} 8386, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 148, {JR}.conv ({JR}.neg ({INTEGER_64} 8480, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 149, {JR}.conv ({JR}.neg ({INTEGER_64} 8571, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 150, {JR}.conv ({JR}.neg ({INTEGER_64} 8660, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 151, {JR}.conv ({JR}.neg ({INTEGER_64} 8746, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 152, {JR}.conv ({JR}.neg ({INTEGER_64} 8829, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 153, {JR}.conv ({JR}.neg ({INTEGER_64} 8910, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 154, {JR}.conv ({JR}.neg ({INTEGER_64} 8987, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 155, {JR}.conv ({JR}.neg ({INTEGER_64} 9063, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 156, {JR}.conv ({JR}.neg ({INTEGER_64} 9135, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 157, {JR}.conv ({JR}.neg ({INTEGER_64} 9205, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 158, {JR}.conv ({JR}.neg ({INTEGER_64} 9271, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 159, {JR}.conv ({JR}.neg ({INTEGER_64} 9335, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 160, {JR}.conv ({JR}.neg ({INTEGER_64} 9396, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 161, {JR}.conv ({JR}.neg ({INTEGER_64} 9455, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 162, {JR}.conv ({JR}.neg ({INTEGER_64} 9510, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 163, {JR}.conv ({JR}.neg ({INTEGER_64} 9563, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 164, {JR}.conv ({JR}.neg ({INTEGER_64} 9612, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 165, {JR}.conv ({JR}.neg ({INTEGER_64} 9659, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 166, {JR}.conv ({JR}.neg ({INTEGER_64} 9702, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 167, {JR}.conv ({JR}.neg ({INTEGER_64} 9743, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 168, {JR}.conv ({JR}.neg ({INTEGER_64} 9781, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 169, {JR}.conv ({JR}.neg ({INTEGER_64} 9816, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 170, {JR}.conv ({JR}.neg ({INTEGER_64} 9848, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 171, {JR}.conv ({JR}.neg ({INTEGER_64} 9876, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 172, {JR}.conv ({JR}.neg ({INTEGER_64} 9902, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 173, {JR}.conv ({JR}.neg ({INTEGER_64} 9925, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 174, {JR}.conv ({JR}.neg ({INTEGER_64} 9945, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 175, {JR}.conv ({JR}.neg ({INTEGER_64} 9961, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 176, {JR}.conv ({JR}.neg ({INTEGER_64} 9975, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 177, {JR}.conv ({JR}.neg ({INTEGER_64} 9986, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 178, {JR}.conv ({JR}.neg ({INTEGER_64} 9993, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 179, {JR}.conv ({JR}.neg ({INTEGER_64} 9998, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 180, {JR}.conv ({JR}.neg ({INTEGER_64} 10000, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 181, {JR}.conv ({JR}.neg ({INTEGER_64} 9998, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 182, {JR}.conv ({JR}.neg ({INTEGER_64} 9993, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 183, {JR}.conv ({JR}.neg ({INTEGER_64} 9986, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 184, {JR}.conv ({JR}.neg ({INTEGER_64} 9975, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 185, {JR}.conv ({JR}.neg ({INTEGER_64} 9961, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 186, {JR}.conv ({JR}.neg ({INTEGER_64} 9945, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 187, {JR}.conv ({JR}.neg ({INTEGER_64} 9925, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 188, {JR}.conv ({JR}.neg ({INTEGER_64} 9902, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 189, {JR}.conv ({JR}.neg ({INTEGER_64} 9876, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 190, {JR}.conv ({JR}.neg ({INTEGER_64} 9848, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 191, {JR}.conv ({JR}.neg ({INTEGER_64} 9816, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 192, {JR}.conv ({JR}.neg ({INTEGER_64} 9781, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 193, {JR}.conv ({JR}.neg ({INTEGER_64} 9743, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 194, {JR}.conv ({JR}.neg ({INTEGER_64} 9702, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 195, {JR}.conv ({JR}.neg ({INTEGER_64} 9659, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 196, {JR}.conv ({JR}.neg ({INTEGER_64} 9612, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 197, {JR}.conv ({JR}.neg ({INTEGER_64} 9563, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 198, {JR}.conv ({JR}.neg ({INTEGER_64} 9510, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 199, {JR}.conv ({JR}.neg ({INTEGER_64} 9455, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 200, {JR}.conv ({JR}.neg ({INTEGER_64} 9396, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 201, {JR}.conv ({JR}.neg ({INTEGER_64} 9335, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 202, {JR}.conv ({JR}.neg ({INTEGER_64} 9271, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 203, {JR}.conv ({JR}.neg ({INTEGER_64} 9205, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 204, {JR}.conv ({JR}.neg ({INTEGER_64} 9135, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 205, {JR}.conv ({JR}.neg ({INTEGER_64} 9063, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 206, {JR}.conv ({JR}.neg ({INTEGER_64} 8987, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 207, {JR}.conv ({JR}.neg ({INTEGER_64} 8910, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 208, {JR}.conv ({JR}.neg ({INTEGER_64} 8829, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 209, {JR}.conv ({JR}.neg ({INTEGER_64} 8746, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 210, {JR}.conv ({JR}.neg ({INTEGER_64} 8660, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 211, {JR}.conv ({JR}.neg ({INTEGER_64} 8571, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 212, {JR}.conv ({JR}.neg ({INTEGER_64} 8480, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 213, {JR}.conv ({JR}.neg ({INTEGER_64} 8386, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 214, {JR}.conv ({JR}.neg ({INTEGER_64} 8290, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 215, {JR}.conv ({JR}.neg ({INTEGER_64} 8191, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 216, {JR}.conv ({JR}.neg ({INTEGER_64} 8090, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 217, {JR}.conv ({JR}.neg ({INTEGER_64} 7986, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 218, {JR}.conv ({JR}.neg ({INTEGER_64} 7880, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 219, {JR}.conv ({JR}.neg ({INTEGER_64} 7771, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 220, {JR}.conv ({JR}.neg ({INTEGER_64} 7660, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 221, {JR}.conv ({JR}.neg ({INTEGER_64} 7547, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 222, {JR}.conv ({JR}.neg ({INTEGER_64} 7431, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 223, {JR}.conv ({JR}.neg ({INTEGER_64} 7313, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 224, {JR}.conv ({JR}.neg ({INTEGER_64} 7193, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 225, {JR}.conv ({JR}.neg ({INTEGER_64} 7071, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 226, {JR}.conv ({JR}.neg ({INTEGER_64} 6946, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 227, {JR}.conv ({JR}.neg ({INTEGER_64} 6819, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 228, {JR}.conv ({JR}.neg ({INTEGER_64} 6691, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 229, {JR}.conv ({JR}.neg ({INTEGER_64} 6560, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 230, {JR}.conv ({JR}.neg ({INTEGER_64} 6427, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 231, {JR}.conv ({JR}.neg ({INTEGER_64} 6293, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 232, {JR}.conv ({JR}.neg ({INTEGER_64} 6156, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 233, {JR}.conv ({JR}.neg ({INTEGER_64} 6018, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 234, {JR}.conv ({JR}.neg ({INTEGER_64} 5877, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 235, {JR}.conv ({JR}.neg ({INTEGER_64} 5735, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 236, {JR}.conv ({JR}.neg ({INTEGER_64} 5591, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 237, {JR}.conv ({JR}.neg ({INTEGER_64} 5446, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 238, {JR}.conv ({JR}.neg ({INTEGER_64} 5299, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 239, {JR}.conv ({JR}.neg ({INTEGER_64} 5150, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 240, {JR}.conv ({JR}.neg ({INTEGER_64} 5000, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 241, {JR}.conv ({JR}.neg ({INTEGER_64} 4848, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 242, {JR}.conv ({JR}.neg ({INTEGER_64} 4694, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 243, {JR}.conv ({JR}.neg ({INTEGER_64} 4539, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 244, {JR}.conv ({JR}.neg ({INTEGER_64} 4383, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 245, {JR}.conv ({JR}.neg ({INTEGER_64} 4226, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 246, {JR}.conv ({JR}.neg ({INTEGER_64} 4067, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 247, {JR}.conv ({JR}.neg ({INTEGER_64} 3907, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 248, {JR}.conv ({JR}.neg ({INTEGER_64} 3746, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 249, {JR}.conv ({JR}.neg ({INTEGER_64} 3583, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 250, {JR}.conv ({JR}.neg ({INTEGER_64} 3420, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 251, {JR}.conv ({JR}.neg ({INTEGER_64} 3255, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 252, {JR}.conv ({JR}.neg ({INTEGER_64} 3090, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 253, {JR}.conv ({JR}.neg ({INTEGER_64} 2923, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 254, {JR}.conv ({JR}.neg ({INTEGER_64} 2756, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 255, {JR}.conv ({JR}.neg ({INTEGER_64} 2588, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 256, {JR}.conv ({JR}.neg ({INTEGER_64} 2419, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 257, {JR}.conv ({JR}.neg ({INTEGER_64} 2249, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 258, {JR}.conv ({JR}.neg ({INTEGER_64} 2079, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 259, {JR}.conv ({JR}.neg ({INTEGER_64} 1908, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 260, {JR}.conv ({JR}.neg ({INTEGER_64} 1736, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 261, {JR}.conv ({JR}.neg ({INTEGER_64} 1564, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 262, {JR}.conv ({JR}.neg ({INTEGER_64} 1391, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 263, {JR}.conv ({JR}.neg ({INTEGER_64} 1218, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 264, {JR}.conv ({JR}.neg ({INTEGER_64} 1045, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 265, {JR}.conv ({JR}.neg ({INTEGER_64} 871, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 266, {JR}.conv ({JR}.neg ({INTEGER_64} 697, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 267, {JR}.conv ({JR}.neg ({INTEGER_64} 523, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 268, {JR}.conv ({JR}.neg ({INTEGER_64} 348, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 269, {JR}.conv ({JR}.neg ({INTEGER_64} 174, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 270, {INTEGER_64} 0)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 271, {INTEGER_64} 174)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 272, {INTEGER_64} 348)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 273, {INTEGER_64} 523)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 274, {INTEGER_64} 697)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 275, {INTEGER_64} 871)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 276, {INTEGER_64} 1045)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 277, {INTEGER_64} 1218)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 278, {INTEGER_64} 1391)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 279, {INTEGER_64} 1564)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 280, {INTEGER_64} 1736)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 281, {INTEGER_64} 1908)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 282, {INTEGER_64} 2079)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 283, {INTEGER_64} 2249)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 284, {INTEGER_64} 2419)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 285, {INTEGER_64} 2588)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 286, {INTEGER_64} 2756)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 287, {INTEGER_64} 2923)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 288, {INTEGER_64} 3090)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 289, {INTEGER_64} 3255)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 290, {INTEGER_64} 3420)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 291, {INTEGER_64} 3583)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 292, {INTEGER_64} 3746)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 293, {INTEGER_64} 3907)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 294, {INTEGER_64} 4067)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 295, {INTEGER_64} 4226)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 296, {INTEGER_64} 4383)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 297, {INTEGER_64} 4539)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 298, {INTEGER_64} 4694)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 299, {INTEGER_64} 4848)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 300, {INTEGER_64} 5000)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 301, {INTEGER_64} 5150)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 302, {INTEGER_64} 5299)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 303, {INTEGER_64} 5446)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 304, {INTEGER_64} 5591)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 305, {INTEGER_64} 5735)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 306, {INTEGER_64} 5877)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 307, {INTEGER_64} 6018)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 308, {INTEGER_64} 6156)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 309, {INTEGER_64} 6293)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 310, {INTEGER_64} 6427)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 311, {INTEGER_64} 6560)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 312, {INTEGER_64} 6691)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 313, {INTEGER_64} 6819)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 314, {INTEGER_64} 6946)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 315, {INTEGER_64} 7071)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 316, {INTEGER_64} 7193)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 317, {INTEGER_64} 7313)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 318, {INTEGER_64} 7431)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 319, {INTEGER_64} 7547)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 320, {INTEGER_64} 7660)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 321, {INTEGER_64} 7771)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 322, {INTEGER_64} 7880)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 323, {INTEGER_64} 7986)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 324, {INTEGER_64} 8090)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 325, {INTEGER_64} 8191)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 326, {INTEGER_64} 8290)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 327, {INTEGER_64} 8386)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 328, {INTEGER_64} 8480)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 329, {INTEGER_64} 8571)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 330, {INTEGER_64} 8660)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 331, {INTEGER_64} 8746)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 332, {INTEGER_64} 8829)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 333, {INTEGER_64} 8910)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 334, {INTEGER_64} 8987)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 335, {INTEGER_64} 9063)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 336, {INTEGER_64} 9135)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 337, {INTEGER_64} 9205)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 338, {INTEGER_64} 9271)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 339, {INTEGER_64} 9335)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 340, {INTEGER_64} 9396)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 341, {INTEGER_64} 9455)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 342, {INTEGER_64} 9510)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 343, {INTEGER_64} 9563)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 344, {INTEGER_64} 9612)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 345, {INTEGER_64} 9659)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 346, {INTEGER_64} 9702)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 347, {INTEGER_64} 9743)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 348, {INTEGER_64} 9781)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 349, {INTEGER_64} 9816)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 350, {INTEGER_64} 9848)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 351, {INTEGER_64} 9876)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 352, {INTEGER_64} 9902)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 353, {INTEGER_64} 9925)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 354, {INTEGER_64} 9945)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 355, {INTEGER_64} 9961)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 356, {INTEGER_64} 9975)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 357, {INTEGER_64} 9986)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 358, {INTEGER_64} 9993)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), {INTEGER_64} 359, {INTEGER_64} 9998)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 0, {INTEGER_64} 0)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 1, {INTEGER_64} 174)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 2, {INTEGER_64} 349)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 3, {INTEGER_64} 524)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 4, {INTEGER_64} 699)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 5, {INTEGER_64} 874)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 6, {INTEGER_64} 1051)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 7, {INTEGER_64} 1227)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 8, {INTEGER_64} 1405)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 9, {INTEGER_64} 1583)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 10, {INTEGER_64} 1763)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 11, {INTEGER_64} 1943)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 12, {INTEGER_64} 2125)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 13, {INTEGER_64} 2308)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 14, {INTEGER_64} 2493)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 15, {INTEGER_64} 2679)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 16, {INTEGER_64} 2867)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 17, {INTEGER_64} 3057)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 18, {INTEGER_64} 3249)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 19, {INTEGER_64} 3443)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 20, {INTEGER_64} 3639)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 21, {INTEGER_64} 3838)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 22, {INTEGER_64} 4040)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 23, {INTEGER_64} 4244)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 24, {INTEGER_64} 4452)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 25, {INTEGER_64} 4663)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 26, {INTEGER_64} 4877)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 27, {INTEGER_64} 5095)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 28, {INTEGER_64} 5317)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 29, {INTEGER_64} 5543)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 30, {INTEGER_64} 5773)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 31, {INTEGER_64} 6008)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 32, {INTEGER_64} 6248)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 33, {INTEGER_64} 6494)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 34, {INTEGER_64} 6745)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 35, {INTEGER_64} 7002)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 36, {INTEGER_64} 7265)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 37, {INTEGER_64} 7535)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 38, {INTEGER_64} 7812)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 39, {INTEGER_64} 8097)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 40, {INTEGER_64} 8390)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 41, {INTEGER_64} 8692)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 42, {INTEGER_64} 9004)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 43, {INTEGER_64} 9325)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 44, {INTEGER_64} 9656)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 45, {INTEGER_64} 9999)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 46, {INTEGER_64} 10355)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 47, {INTEGER_64} 10723)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 48, {INTEGER_64} 11106)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 49, {INTEGER_64} 11503)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 50, {INTEGER_64} 11917)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 51, {INTEGER_64} 12348)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 52, {INTEGER_64} 12799)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 53, {INTEGER_64} 13270)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 54, {INTEGER_64} 13763)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 55, {INTEGER_64} 14281)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 56, {INTEGER_64} 14825)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 57, {INTEGER_64} 15398)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 58, {INTEGER_64} 16003)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 59, {INTEGER_64} 16642)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 60, {INTEGER_64} 17320)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 61, {INTEGER_64} 18040)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 62, {INTEGER_64} 18807)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 63, {INTEGER_64} 19626)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 64, {INTEGER_64} 20503)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 65, {INTEGER_64} 21445)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 66, {INTEGER_64} 22460)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 67, {INTEGER_64} 23558)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 68, {INTEGER_64} 24750)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 69, {INTEGER_64} 26050)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 70, {INTEGER_64} 27474)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 71, {INTEGER_64} 29042)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 72, {INTEGER_64} 30776)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 73, {INTEGER_64} 32708)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 74, {INTEGER_64} 34874)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 75, {INTEGER_64} 37320)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 76, {INTEGER_64} 40107)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 77, {INTEGER_64} 43314)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 78, {INTEGER_64} 47046)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 79, {INTEGER_64} 51445)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 80, {INTEGER_64} 56712)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 81, {INTEGER_64} 63137)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 82, {INTEGER_64} 71153)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 83, {INTEGER_64} 81443)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 84, {INTEGER_64} 95143)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 85, {INTEGER_64} 114300)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 86, {INTEGER_64} 143006)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 87, {INTEGER_64} 190811)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 88, {INTEGER_64} 286362)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 89, {INTEGER_64} 572899)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 90, v_l___m_a_x___v_a_l_u_e)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 91, {JR}.conv ({JR}.neg ({INTEGER_64} 572899, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 92, {JR}.conv ({JR}.neg ({INTEGER_64} 286362, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 93, {JR}.conv ({JR}.neg ({INTEGER_64} 190811, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 94, {JR}.conv ({JR}.neg ({INTEGER_64} 143006, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 95, {JR}.conv ({JR}.neg ({INTEGER_64} 114300, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 96, {JR}.conv ({JR}.neg ({INTEGER_64} 95143, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 97, {JR}.conv ({JR}.neg ({INTEGER_64} 81443, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 98, {JR}.conv ({JR}.neg ({INTEGER_64} 71153, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 99, {JR}.conv ({JR}.neg ({INTEGER_64} 63137, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 100, {JR}.conv ({JR}.neg ({INTEGER_64} 56712, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 101, {JR}.conv ({JR}.neg ({INTEGER_64} 51445, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 102, {JR}.conv ({JR}.neg ({INTEGER_64} 47046, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 103, {JR}.conv ({JR}.neg ({INTEGER_64} 43314, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 104, {JR}.conv ({JR}.neg ({INTEGER_64} 40107, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 105, {JR}.conv ({JR}.neg ({INTEGER_64} 37320, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 106, {JR}.conv ({JR}.neg ({INTEGER_64} 34874, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 107, {JR}.conv ({JR}.neg ({INTEGER_64} 32708, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 108, {JR}.conv ({JR}.neg ({INTEGER_64} 30776, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 109, {JR}.conv ({JR}.neg ({INTEGER_64} 29042, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 110, {JR}.conv ({JR}.neg ({INTEGER_64} 27474, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 111, {JR}.conv ({JR}.neg ({INTEGER_64} 26050, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 112, {JR}.conv ({JR}.neg ({INTEGER_64} 24750, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 113, {JR}.conv ({JR}.neg ({INTEGER_64} 23558, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 114, {JR}.conv ({JR}.neg ({INTEGER_64} 22460, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 115, {JR}.conv ({JR}.neg ({INTEGER_64} 21445, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 116, {JR}.conv ({JR}.neg ({INTEGER_64} 20503, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 117, {JR}.conv ({JR}.neg ({INTEGER_64} 19626, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 118, {JR}.conv ({JR}.neg ({INTEGER_64} 18807, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 119, {JR}.conv ({JR}.neg ({INTEGER_64} 18040, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 120, {JR}.conv ({JR}.neg ({INTEGER_64} 17320, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 121, {JR}.conv ({JR}.neg ({INTEGER_64} 16642, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 122, {JR}.conv ({JR}.neg ({INTEGER_64} 16003, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 123, {JR}.conv ({JR}.neg ({INTEGER_64} 15398, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 124, {JR}.conv ({JR}.neg ({INTEGER_64} 14825, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 125, {JR}.conv ({JR}.neg ({INTEGER_64} 14281, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 126, {JR}.conv ({JR}.neg ({INTEGER_64} 13763, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 127, {JR}.conv ({JR}.neg ({INTEGER_64} 13270, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 128, {JR}.conv ({JR}.neg ({INTEGER_64} 12799, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 129, {JR}.conv ({JR}.neg ({INTEGER_64} 12348, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 130, {JR}.conv ({JR}.neg ({INTEGER_64} 11917, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 131, {JR}.conv ({JR}.neg ({INTEGER_64} 11503, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 132, {JR}.conv ({JR}.neg ({INTEGER_64} 11106, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 133, {JR}.conv ({JR}.neg ({INTEGER_64} 10723, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 134, {JR}.conv ({JR}.neg ({INTEGER_64} 10355, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 135, {JR}.conv ({JR}.neg ({INTEGER_64} 10000, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 136, {JR}.conv ({JR}.neg ({INTEGER_64} 9656, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 137, {JR}.conv ({JR}.neg ({INTEGER_64} 9325, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 138, {JR}.conv ({JR}.neg ({INTEGER_64} 9004, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 139, {JR}.conv ({JR}.neg ({INTEGER_64} 8692, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 140, {JR}.conv ({JR}.neg ({INTEGER_64} 8390, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 141, {JR}.conv ({JR}.neg ({INTEGER_64} 8097, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 142, {JR}.conv ({JR}.neg ({INTEGER_64} 7812, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 143, {JR}.conv ({JR}.neg ({INTEGER_64} 7535, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 144, {JR}.conv ({JR}.neg ({INTEGER_64} 7265, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 145, {JR}.conv ({JR}.neg ({INTEGER_64} 7002, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 146, {JR}.conv ({JR}.neg ({INTEGER_64} 6745, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 147, {JR}.conv ({JR}.neg ({INTEGER_64} 6494, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 148, {JR}.conv ({JR}.neg ({INTEGER_64} 6248, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 149, {JR}.conv ({JR}.neg ({INTEGER_64} 6008, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 150, {JR}.conv ({JR}.neg ({INTEGER_64} 5773, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 151, {JR}.conv ({JR}.neg ({INTEGER_64} 5543, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 152, {JR}.conv ({JR}.neg ({INTEGER_64} 5317, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 153, {JR}.conv ({JR}.neg ({INTEGER_64} 5095, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 154, {JR}.conv ({JR}.neg ({INTEGER_64} 4877, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 155, {JR}.conv ({JR}.neg ({INTEGER_64} 4663, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 156, {JR}.conv ({JR}.neg ({INTEGER_64} 4452, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 157, {JR}.conv ({JR}.neg ({INTEGER_64} 4244, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 158, {JR}.conv ({JR}.neg ({INTEGER_64} 4040, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 159, {JR}.conv ({JR}.neg ({INTEGER_64} 3838, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 160, {JR}.conv ({JR}.neg ({INTEGER_64} 3639, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 161, {JR}.conv ({JR}.neg ({INTEGER_64} 3443, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 162, {JR}.conv ({JR}.neg ({INTEGER_64} 3249, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 163, {JR}.conv ({JR}.neg ({INTEGER_64} 3057, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 164, {JR}.conv ({JR}.neg ({INTEGER_64} 2867, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 165, {JR}.conv ({JR}.neg ({INTEGER_64} 2679, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 166, {JR}.conv ({JR}.neg ({INTEGER_64} 2493, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 167, {JR}.conv ({JR}.neg ({INTEGER_64} 2308, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 168, {JR}.conv ({JR}.neg ({INTEGER_64} 2125, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 169, {JR}.conv ({JR}.neg ({INTEGER_64} 1943, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 170, {JR}.conv ({JR}.neg ({INTEGER_64} 1763, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 171, {JR}.conv ({JR}.neg ({INTEGER_64} 1583, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 172, {JR}.conv ({JR}.neg ({INTEGER_64} 1405, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 173, {JR}.conv ({JR}.neg ({INTEGER_64} 1227, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 174, {JR}.conv ({JR}.neg ({INTEGER_64} 1051, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 175, {JR}.conv ({JR}.neg ({INTEGER_64} 874, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 176, {JR}.conv ({JR}.neg ({INTEGER_64} 699, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 177, {JR}.conv ({JR}.neg ({INTEGER_64} 524, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 178, {JR}.conv ({JR}.neg ({INTEGER_64} 349, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 179, {JR}.conv ({JR}.neg ({INTEGER_64} 174, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 180, {INTEGER_64} 0)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 181, {INTEGER_64} 174)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 182, {INTEGER_64} 349)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 183, {INTEGER_64} 524)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 184, {INTEGER_64} 699)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 185, {INTEGER_64} 874)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 186, {INTEGER_64} 1051)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 187, {INTEGER_64} 1227)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 188, {INTEGER_64} 1405)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 189, {INTEGER_64} 1583)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 190, {INTEGER_64} 1763)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 191, {INTEGER_64} 1943)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 192, {INTEGER_64} 2125)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 193, {INTEGER_64} 2308)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 194, {INTEGER_64} 2493)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 195, {INTEGER_64} 2679)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 196, {INTEGER_64} 2867)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 197, {INTEGER_64} 3057)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 198, {INTEGER_64} 3249)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 199, {INTEGER_64} 3443)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 200, {INTEGER_64} 3639)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 201, {INTEGER_64} 3838)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 202, {INTEGER_64} 4040)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 203, {INTEGER_64} 4244)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 204, {INTEGER_64} 4452)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 205, {INTEGER_64} 4663)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 206, {INTEGER_64} 4877)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 207, {INTEGER_64} 5095)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 208, {INTEGER_64} 5317)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 209, {INTEGER_64} 5543)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 210, {INTEGER_64} 5773)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 211, {INTEGER_64} 6008)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 212, {INTEGER_64} 6248)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 213, {INTEGER_64} 6494)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 214, {INTEGER_64} 6745)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 215, {INTEGER_64} 7002)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 216, {INTEGER_64} 7265)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 217, {INTEGER_64} 7535)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 218, {INTEGER_64} 7812)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 219, {INTEGER_64} 8097)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 220, {INTEGER_64} 8390)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 221, {INTEGER_64} 8692)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 222, {INTEGER_64} 9004)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 223, {INTEGER_64} 9325)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 224, {INTEGER_64} 9656)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 225, {INTEGER_64} 9999)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 226, {INTEGER_64} 10355)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 227, {INTEGER_64} 10723)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 228, {INTEGER_64} 11106)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 229, {INTEGER_64} 11503)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 230, {INTEGER_64} 11917)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 231, {INTEGER_64} 12348)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 232, {INTEGER_64} 12799)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 233, {INTEGER_64} 13270)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 234, {INTEGER_64} 13763)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 235, {INTEGER_64} 14281)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 236, {INTEGER_64} 14825)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 237, {INTEGER_64} 15398)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 238, {INTEGER_64} 16003)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 239, {INTEGER_64} 16642)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 240, {INTEGER_64} 17320)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 241, {INTEGER_64} 18040)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 242, {INTEGER_64} 18807)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 243, {INTEGER_64} 19626)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 244, {INTEGER_64} 20503)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 245, {INTEGER_64} 21445)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 246, {INTEGER_64} 22460)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 247, {INTEGER_64} 23558)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 248, {INTEGER_64} 24750)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 249, {INTEGER_64} 26050)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 250, {INTEGER_64} 27474)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 251, {INTEGER_64} 29042)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 252, {INTEGER_64} 30776)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 253, {INTEGER_64} 32708)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 254, {INTEGER_64} 34874)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 255, {INTEGER_64} 37320)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 256, {INTEGER_64} 40107)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 257, {INTEGER_64} 43314)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 258, {INTEGER_64} 47046)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 259, {INTEGER_64} 51445)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 260, {INTEGER_64} 56712)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 261, {INTEGER_64} 63137)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 262, {INTEGER_64} 71153)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 263, {INTEGER_64} 81443)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 264, {INTEGER_64} 95143)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 265, {INTEGER_64} 114300)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 266, {INTEGER_64} 143006)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 267, {INTEGER_64} 190811)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 268, {INTEGER_64} 286362)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 269, {INTEGER_64} 572899)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 270, v_l___m_a_x___v_a_l_u_e)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 271, {JR}.conv ({JR}.neg ({INTEGER_64} 572899, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 272, {JR}.conv ({JR}.neg ({INTEGER_64} 286362, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 273, {JR}.conv ({JR}.neg ({INTEGER_64} 190811, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 274, {JR}.conv ({JR}.neg ({INTEGER_64} 143006, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 275, {JR}.conv ({JR}.neg ({INTEGER_64} 114300, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 276, {JR}.conv ({JR}.neg ({INTEGER_64} 95143, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 277, {JR}.conv ({JR}.neg ({INTEGER_64} 81443, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 278, {JR}.conv ({JR}.neg ({INTEGER_64} 71153, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 279, {JR}.conv ({JR}.neg ({INTEGER_64} 63137, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 280, {JR}.conv ({JR}.neg ({INTEGER_64} 56712, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 281, {JR}.conv ({JR}.neg ({INTEGER_64} 51445, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 282, {JR}.conv ({JR}.neg ({INTEGER_64} 47046, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 283, {JR}.conv ({JR}.neg ({INTEGER_64} 43314, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 284, {JR}.conv ({JR}.neg ({INTEGER_64} 40107, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 285, {JR}.conv ({JR}.neg ({INTEGER_64} 37320, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 286, {JR}.conv ({JR}.neg ({INTEGER_64} 34874, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 287, {JR}.conv ({JR}.neg ({INTEGER_64} 32708, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 288, {JR}.conv ({JR}.neg ({INTEGER_64} 30776, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 289, {JR}.conv ({JR}.neg ({INTEGER_64} 29042, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 290, {JR}.conv ({JR}.neg ({INTEGER_64} 27474, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 291, {JR}.conv ({JR}.neg ({INTEGER_64} 26050, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 292, {JR}.conv ({JR}.neg ({INTEGER_64} 24750, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 293, {JR}.conv ({JR}.neg ({INTEGER_64} 23558, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 294, {JR}.conv ({JR}.neg ({INTEGER_64} 22460, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 295, {JR}.conv ({JR}.neg ({INTEGER_64} 21445, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 296, {JR}.conv ({JR}.neg ({INTEGER_64} 20503, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 297, {JR}.conv ({JR}.neg ({INTEGER_64} 19626, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 298, {JR}.conv ({JR}.neg ({INTEGER_64} 18807, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 299, {JR}.conv ({JR}.neg ({INTEGER_64} 18040, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 300, {JR}.conv ({JR}.neg ({INTEGER_64} 17320, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 301, {JR}.conv ({JR}.neg ({INTEGER_64} 16642, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 302, {JR}.conv ({JR}.neg ({INTEGER_64} 16003, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 303, {JR}.conv ({JR}.neg ({INTEGER_64} 15398, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 304, {JR}.conv ({JR}.neg ({INTEGER_64} 14825, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 305, {JR}.conv ({JR}.neg ({INTEGER_64} 14281, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 306, {JR}.conv ({JR}.neg ({INTEGER_64} 13763, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 307, {JR}.conv ({JR}.neg ({INTEGER_64} 13270, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 308, {JR}.conv ({JR}.neg ({INTEGER_64} 12799, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 309, {JR}.conv ({JR}.neg ({INTEGER_64} 12348, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 310, {JR}.conv ({JR}.neg ({INTEGER_64} 11917, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 311, {JR}.conv ({JR}.neg ({INTEGER_64} 11503, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 312, {JR}.conv ({JR}.neg ({INTEGER_64} 11106, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 313, {JR}.conv ({JR}.neg ({INTEGER_64} 10723, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 314, {JR}.conv ({JR}.neg ({INTEGER_64} 10355, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 315, {JR}.conv ({JR}.neg ({INTEGER_64} 10000, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 316, {JR}.conv ({JR}.neg ({INTEGER_64} 9656, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 317, {JR}.conv ({JR}.neg ({INTEGER_64} 9325, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 318, {JR}.conv ({JR}.neg ({INTEGER_64} 9004, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 319, {JR}.conv ({JR}.neg ({INTEGER_64} 8692, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 320, {JR}.conv ({JR}.neg ({INTEGER_64} 8390, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 321, {JR}.conv ({JR}.neg ({INTEGER_64} 8097, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 322, {JR}.conv ({JR}.neg ({INTEGER_64} 7812, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 323, {JR}.conv ({JR}.neg ({INTEGER_64} 7535, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 324, {JR}.conv ({JR}.neg ({INTEGER_64} 7265, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 325, {JR}.conv ({JR}.neg ({INTEGER_64} 7002, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 326, {JR}.conv ({JR}.neg ({INTEGER_64} 6745, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 327, {JR}.conv ({JR}.neg ({INTEGER_64} 6494, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 328, {JR}.conv ({JR}.neg ({INTEGER_64} 6248, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 329, {JR}.conv ({JR}.neg ({INTEGER_64} 6008, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 330, {JR}.conv ({JR}.neg ({INTEGER_64} 5773, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 331, {JR}.conv ({JR}.neg ({INTEGER_64} 5543, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 332, {JR}.conv ({JR}.neg ({INTEGER_64} 5317, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 333, {JR}.conv ({JR}.neg ({INTEGER_64} 5095, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 334, {JR}.conv ({JR}.neg ({INTEGER_64} 4877, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 335, {JR}.conv ({JR}.neg ({INTEGER_64} 4663, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 336, {JR}.conv ({JR}.neg ({INTEGER_64} 4452, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 337, {JR}.conv ({JR}.neg ({INTEGER_64} 4244, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 338, {JR}.conv ({JR}.neg ({INTEGER_64} 4040, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 339, {JR}.conv ({JR}.neg ({INTEGER_64} 3838, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 340, {JR}.conv ({JR}.neg ({INTEGER_64} 3639, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 341, {JR}.conv ({JR}.neg ({INTEGER_64} 3443, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 342, {JR}.conv ({JR}.neg ({INTEGER_64} 3249, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 343, {JR}.conv ({JR}.neg ({INTEGER_64} 3057, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 344, {JR}.conv ({JR}.neg ({INTEGER_64} 2867, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 345, {JR}.conv ({JR}.neg ({INTEGER_64} 2679, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 346, {JR}.conv ({JR}.neg ({INTEGER_64} 2493, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 347, {JR}.conv ({JR}.neg ({INTEGER_64} 2308, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 348, {JR}.conv ({JR}.neg ({INTEGER_64} 2125, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 349, {JR}.conv ({JR}.neg ({INTEGER_64} 1943, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 350, {JR}.conv ({JR}.neg ({INTEGER_64} 1763, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 351, {JR}.conv ({JR}.neg ({INTEGER_64} 1583, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 352, {JR}.conv ({JR}.neg ({INTEGER_64} 1405, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 353, {JR}.conv ({JR}.neg ({INTEGER_64} 1227, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 354, {JR}.conv ({JR}.neg ({INTEGER_64} 1051, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 355, {JR}.conv ({JR}.neg ({INTEGER_64} 874, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 356, {JR}.conv ({JR}.neg ({INTEGER_64} 699, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 357, {JR}.conv ({JR}.neg ({INTEGER_64} 524, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 358, {JR}.conv ({JR}.neg ({INTEGER_64} 349, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 359, {JR}.conv ({JR}.neg ({INTEGER_64} 174, 'i'), 'l'))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {INTEGER_64} 0, {JR}.conv ({JR}.neg ({INTEGER_64} 174, 'i'), 'l'))
		ensure
			class
		end

	i_jm__sin_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
		do
			v_l__angle := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_sin), v_l__angle)
		ensure
			class
		end

	i_jm__cos_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
		do
			v_l__angle := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_cos), v_l__angle)
		ensure
			class
		end

	i_jm__tan_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
		do
			v_l__angle := a1
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), v_l__angle)
		ensure
			class
		end

	i_jm__anti_tan_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l___m_a_x___v_a_l_u_e: detachable ANY
			v_l___m_i_n___v_a_l_u_e: detachable ANY
			v_l__ratio: detachable ANY
			v_l__dxl: detachable ANY
			v_l__index: detachable ANY
			v_l__string_buffer: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l___m_a_x___v_a_l_u_e := {JR}.conv ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), 'l')
			v_l___m_i_n___v_a_l_u_e := {JR}.conv ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e), 'l')
			v_l__ratio := {JR}.op_sub_l (v_l___m_a_x___v_a_l_u_e, {INTEGER_64} 1)
			if not {JR}.jeq (v_l__dy, {INTEGER_64} 0) then
				v_l__dxl := {JR}.conv (v_l__dx, 'l')
				v_l__ratio := {JR}.op_div_l ({JR}.op_mul_l ({JR}.conv ({JR}.getf (this, {JFLD}.q_f___s_c_a_l_e), 'l'), v_l__dxl), {JR}.conv (v_l__dy, 'l'))
				if ({JR}.le (v_l__dx, {INTEGER_64} 0) and then {JR}.lt (v_l__dy, {INTEGER_64} 0)) then
					v_l__ratio := {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abslong_1, {ARRAY [detachable ANY]} <<v_l__ratio>>)
				end
			end
			if ({JR}.ge (v_l__dx, {INTEGER_64} 0) and then {JR}.lt (v_l__dy, {INTEGER_64} 0)) then
				v_l__index := {INTEGER_64} 180
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.gt (v_l__index, {INTEGER_64} 90)) then
						jw1 := False
					else
						if {JR}.le (v_l__ratio, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), v_l__index)) then
							if {JR}.gt (v_l__ratio, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {JR}.op_sub_i (v_l__index, {INTEGER_64} 1))) then
								Result := {JR}.conv (v_l__index, 's')
								jst := 1
							else
								if ({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {JR}.op_sub_i (v_l__index, {INTEGER_64} 1)), v_l___m_a_x___v_a_l_u_e) and then {JR}.gt (v_l__ratio, v_l___m_i_n___v_a_l_u_e)) then
									Result := {JR}.conv (v_l__index, 's')
									jst := 1
								end
							end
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
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			else
				if ({JR}.lt (v_l__dx, {INTEGER_64} 0) and then {JR}.le (v_l__dy, {INTEGER_64} 0)) then
					v_l__index := {INTEGER_64} 270
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.gt (v_l__index, {INTEGER_64} 180)) then
							jw2 := False
						else
							if ({JR}.lt (v_l__ratio, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), v_l__index)) and then {JR}.ge (v_l__ratio, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {JR}.op_sub_i (v_l__index, {INTEGER_64} 1)))) then
								Result := {JR}.conv (v_l__index, 's')
								jst := 1
							end
							if jst /= 0 then
								if jst = 3 and jlab = 2 then
									jst := 0
								elseif jst = 2 and jlab = 2 then
									jst := 0
									jw2 := False
								else
									jw2 := False
								end
							end
							if jw2 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
							end
						end
					end
				else
					if ({JR}.lt (v_l__dx, {INTEGER_64} 0) and then {JR}.gt (v_l__dy, {INTEGER_64} 0)) then
						v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan)), {INTEGER_64} 1)
						from
							jw3 := True
						until
							not jw3
						loop
							if not ({JR}.gt (v_l__index, {INTEGER_64} 270)) then
								jw3 := False
							else
								if {JR}.lt (v_l__ratio, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), v_l__index)) then
									if {JR}.ge (v_l__ratio, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {JR}.op_sub_i (v_l__index, {INTEGER_64} 1))) then
										Result := {JR}.conv (v_l__index, 's')
										jst := 1
									else
										if ({JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {JR}.op_sub_i (v_l__index, {INTEGER_64} 1)), v_l___m_a_x___v_a_l_u_e) and then {JR}.ge (v_l__ratio, v_l___m_i_n___v_a_l_u_e)) then
											Result := {JR}.conv (v_l__index, 's')
											jst := 1
										end
									end
								end
								if jst /= 0 then
									if jst = 3 and jlab = 3 then
										jst := 0
									elseif jst = 2 and jlab = 3 then
										jst := 0
										jw3 := False
									else
										jw3 := False
									end
								end
								if jw3 then
									v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
								end
							end
						end
					else
						if ({JR}.ge (v_l__dx, {INTEGER_64} 0) and then {JR}.ge (v_l__dy, {INTEGER_64} 0)) then
							v_l__index := {INTEGER_64} 90
							from
								jw4 := True
							until
								not jw4
							loop
								if not ({JR}.gt (v_l__index, {INTEGER_64} 0)) then
									jw4 := False
								else
									if ({JR}.lt (v_l__ratio, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), v_l__index)) and then {JR}.ge (v_l__ratio, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__no_decimal_tan), {JR}.op_sub_i (v_l__index, {INTEGER_64} 1)))) then
										Result := {JR}.conv (v_l__index, 's')
										jst := 1
									end
									if jst /= 0 then
										if jst = 3 and jlab = 4 then
											jst := 0
										elseif jst = 2 and jlab = 4 then
											jst := 0
											jw4 := False
										else
											jw4 := False
										end
									end
									if jw4 then
										v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
									end
								end
							end
						end
					end
				end
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Invalid Ratio: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__ratio>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dx>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__dy>>)
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	i_jm__anti_tan_debug_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__screen_x: detachable ANY
			v_l__screen_y: detachable ANY
			v_l__target_x: detachable ANY
			v_l__target_y: detachable ANY
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l___t_a_r_g_e_t___a_n_g_l_e: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__target_x2: detachable ANY
			v_l__target_y2: detachable ANY
			v_l__screen_x2: detachable ANY
			v_l__screen_y2: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__angle_of_target: detachable ANY
			v_l__angle_factory: detachable ANY
			v_l__angle: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__screen_x := a1
			v_l__screen_y := a2
			v_l__target_x := a3
			v_l__target_y := a4
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "antiTanDebug"
			v_l___t_a_r_g_e_t___a_n_g_l_e := {STRING_32} " Targeting angle: "
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "screenX: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__screen_x>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " screenY: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__screen_y>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " targetX: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__target_x>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " targetY: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__target_y>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e)
			v_l__target_x2 := {JR}.neg (v_l__target_x, 'i')
			v_l__target_y2 := {JR}.neg (v_l__target_y, 'i')
			v_l__screen_x2 := {JR}.neg (v_l__screen_x, 'i')
			v_l__screen_y2 := {JR}.neg (v_l__screen_y, 'i')
			v_l__dx := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 4>>, {INTEGER_64} 0)
			jv := {JR}.aset (v_l__dx, {INTEGER_64} 0, {JR}.op_sub_i (v_l__screen_x, v_l__target_x))
			jv := {JR}.aset (v_l__dx, {INTEGER_64} 1, {JR}.op_sub_i (v_l__screen_x, v_l__target_x2))
			jv := {JR}.aset (v_l__dx, {INTEGER_64} 2, {JR}.op_sub_i (v_l__screen_x2, v_l__target_x))
			jv := {JR}.aset (v_l__dx, {INTEGER_64} 3, {JR}.op_sub_i (v_l__screen_x2, v_l__target_x2))
			v_l__dy := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 4>>, {INTEGER_64} 0)
			jv := {JR}.aset (v_l__dy, {INTEGER_64} 0, {JR}.op_sub_i (v_l__screen_y, v_l__target_y))
			jv := {JR}.aset (v_l__dy, {INTEGER_64} 1, {JR}.op_sub_i (v_l__screen_y, v_l__target_y2))
			jv := {JR}.aset (v_l__dy, {INTEGER_64} 2, {JR}.op_sub_i (v_l__screen_y2, v_l__target_y))
			jv := {JR}.aset (v_l__dy, {INTEGER_64} 3, {JR}.op_sub_i (v_l__screen_y2, v_l__target_y2))
			v_l__angle_of_target := {INTEGER_64} 0
			v_l__angle_factory := {E_JC_ANGLE_FACTORY}.s_jm__get_instance_0
			v_l__angle := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__dx))) then
					jw1 := False
				else
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, {JR}.alen (v_l__dy))) then
							jw2 := False
						else
							v_l__angle_of_target := {JR}.send (this, {JSEL}.z_jm__anti_tan_2, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__dx, v_l__index), {JR}.aget (v_l__dy, v_l__index2)>>)
							v_l__angle := {JR}.send (v_l__angle_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.conv (v_l__angle_of_target, 'i')>>)
							jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " index2: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__index2>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_x___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__dx, v_l__index)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_y___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__dy, v_l__index2)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___t_a_r_g_e_t___a_n_g_l_e>>), {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<v_l__angle_of_target>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___e_q_u_a_l_s)>>), {JSEL}.z_jm__appendshort_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e)
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__angle_of_target := {JR}.send (this, {JSEL}.z_jm__anti_tan_2, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__dx, {INTEGER_64} 0), {JR}.aget (v_l__dy, {INTEGER_64} 0)>>)
			Result := v_l__angle_of_target
		ensure
			class
		end

end

