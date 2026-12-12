-- Generated Code Do Not Modify

--@class E_JC_PATH_PARSER JcPathParser class
--@sel z_jinit___jc_path_parser_0
class
	E_JC_PATH_PARSER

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
			create Result.make ({STRING_32} "JcPathParser", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_PATH_PARSER})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_path_parser_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_parser_0 then
				Result := i_jinit___jc_path_parser_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_PATH_PARSER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PATH_PARSER}.jdesc, False)
			jv := {E_JC_PATH_PARSER}.i_jinit___jc_path_parser_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_path_parser_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__tokenize_1 (a1: detachable ANY): detachable ANY
		local
			v_l__d: detachable ANY
			v_l__tokens: detachable ANY
			v_l__sb: detachable ANY
			v_l__i: detachable ANY
			v_l__c: detachable ANY
			v_l__res: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__d := a1
			jv := s_jclinit_0
			v_l__tokens := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__sb := {E_JC_STRING_BUFFER}.s_jnew_0
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, {JR}.send (v_l__d, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__c := {JR}.send (v_l__d, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					if (((({JR}.jeq (v_l__c, {INTEGER_64} 32) or else {JR}.jeq (v_l__c, {INTEGER_64} 44)) or else {JR}.jeq (v_l__c, {INTEGER_64} 9)) or else {JR}.jeq (v_l__c, {INTEGER_64} 10)) or else {JR}.jeq (v_l__c, {INTEGER_64} 13)) then
						if {JR}.gt ({JR}.send (v_l__sb, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
							jv := {JR}.send (v_l__tokens, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__sb, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (v_l__sb, {JSEL}.z_jm__set_length_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
						end
					else
						if ((((((((({JR}.jeq (v_l__c, {INTEGER_64} 77) or else {JR}.jeq (v_l__c, {INTEGER_64} 109)) or else {JR}.jeq (v_l__c, {INTEGER_64} 76)) or else {JR}.jeq (v_l__c, {INTEGER_64} 108)) or else {JR}.jeq (v_l__c, {INTEGER_64} 86)) or else {JR}.jeq (v_l__c, {INTEGER_64} 118)) or else {JR}.jeq (v_l__c, {INTEGER_64} 67)) or else {JR}.jeq (v_l__c, {INTEGER_64} 99)) or else {JR}.jeq (v_l__c, {INTEGER_64} 90)) or else {JR}.jeq (v_l__c, {INTEGER_64} 122)) then
							if {JR}.gt ({JR}.send (v_l__sb, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
								jv := {JR}.send (v_l__tokens, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__sb, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (v_l__sb, {JSEL}.z_jm__set_length_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
							end
							jv := {JR}.send (v_l__tokens, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.chs (v_l__c)>>)
						else
							jv := {JR}.send (v_l__sb, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.chs (v_l__c)>>)
						end
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.gt ({JR}.send (v_l__sb, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send (v_l__tokens, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__sb, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			v_l__res := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__tokens, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)
			jv := {JR}.send (v_l__tokens, {JSEL}.z_jm__to_array_type_1, {ARRAY [detachable ANY]} <<v_l__res>>)
			Result := v_l__res
		ensure
			class
		end

	s_jm__parse_path_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__d: detachable ANY
			v_l__out_x: detachable ANY
			v_l__out_y: detachable ANY
			v_l__max_points: detachable ANY
			v_l__tokens: detachable ANY
			v_l__count: detachable ANY
			v_l__fixed_point: detachable ANY
			v_l__cur_x: detachable ANY
			v_l__cur_y: detachable ANY
			v_l__start_x: detachable ANY
			v_l__start_y: detachable ANY
			v_l__idx: detachable ANY
			v_l__tok: detachable ANY
			v_l__cmd: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__x1: detachable ANY
			v_l__y1: detachable ANY
			v_l__x2: detachable ANY
			v_l__y2: detachable ANY
			v_l__x3: detachable ANY
			v_l__y3: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
			t13: detachable ANY
			t14: detachable ANY
			t15: detachable ANY
			t16: detachable ANY
			t17: detachable ANY
			t18: detachable ANY
			t19: detachable ANY
			t20: detachable ANY
			t21: detachable ANY
			t22: detachable ANY
			t23: detachable ANY
			t24: detachable ANY
			t25: detachable ANY
			t26: detachable ANY
			t27: detachable ANY
			t28: detachable ANY
			t29: detachable ANY
			t30: detachable ANY
			t31: detachable ANY
			t32: detachable ANY
			t33: detachable ANY
			t34: detachable ANY
			t35: detachable ANY
			t36: detachable ANY
			t37: detachable ANY
			t38: detachable ANY
			t39: detachable ANY
			jw2: BOOLEAN
			t40: detachable ANY
			t41: detachable ANY
			t42: detachable ANY
			t43: detachable ANY
			t44: detachable ANY
			t45: detachable ANY
			t46: detachable ANY
			t47: detachable ANY
			t48: detachable ANY
			t49: detachable ANY
			t50: detachable ANY
		do
			v_l__d := a1
			v_l__out_x := a2
			v_l__out_y := a3
			v_l__max_points := a4
			jv := s_jclinit_0
			v_l__tokens := {E_JC_PATH_PARSER}.s_jm__tokenize_1 (v_l__d)
			v_l__count := {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			v_l__fixed_point := {E_JC_FIXED_POINT}.s_jm__get_instance_0
			v_l__cur_x := {INTEGER_64} 0
			v_l__cur_y := {INTEGER_64} 0
			v_l__start_x := {INTEGER_64} 0
			v_l__start_y := {INTEGER_64} 0
			v_l__idx := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__idx, {JR}.alen (v_l__tokens))) then
					jw1 := False
				else
					t2 := v_l__tokens
					t1 := v_l__idx
					v_l__idx := {JR}.inc (t1, 'i', {INTEGER_64} 1)
					v_l__tok := {JR}.aget (t2, t1)
					v_l__cmd := {JR}.send (v_l__tok, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
					if ({JR}.jeq (v_l__cmd, {INTEGER_64} 77) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 109)) then
						t5 := v_l__fixed_point
						t4 := v_l__tokens
						t3 := v_l__idx
						v_l__idx := {JR}.inc (t3, 'i', {INTEGER_64} 1)
						v_l__x := {JR}.send (t5, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t4, t3))>>)
						t8 := v_l__fixed_point
						t7 := v_l__tokens
						t6 := v_l__idx
						v_l__idx := {JR}.inc (t6, 'i', {INTEGER_64} 1)
						v_l__y := {JR}.send (t8, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t7, t6))>>)
						if {JR}.jeq (v_l__cmd, {INTEGER_64} 109) then
							v_l__x := {JR}.op_add_i (v_l__x, v_l__cur_x)
							v_l__y := {JR}.op_add_i (v_l__y, v_l__cur_y)
						end
						v_l__cur_x := v_l__x
						v_l__cur_y := v_l__y
						v_l__start_x := v_l__x
						v_l__start_y := v_l__y
						jv := {JR}.aset (v_l__out_x, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_x)
						jv := {JR}.aset (v_l__out_y, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_y)
						t9 := {JR}.ainc (v_l__count, {INTEGER_64} 0, 'i', {INTEGER_64} 1, False)
					else
						if ({JR}.jeq (v_l__cmd, {INTEGER_64} 76) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 108)) then
							t12 := v_l__fixed_point
							t11 := v_l__tokens
							t10 := v_l__idx
							v_l__idx := {JR}.inc (t10, 'i', {INTEGER_64} 1)
							v_l__x := {JR}.send (t12, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t11, t10))>>)
							t15 := v_l__fixed_point
							t14 := v_l__tokens
							t13 := v_l__idx
							v_l__idx := {JR}.inc (t13, 'i', {INTEGER_64} 1)
							v_l__y := {JR}.send (t15, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t14, t13))>>)
							if {JR}.jeq (v_l__cmd, {INTEGER_64} 108) then
								v_l__x := {JR}.op_add_i (v_l__x, v_l__cur_x)
								v_l__y := {JR}.op_add_i (v_l__y, v_l__cur_y)
							end
							v_l__cur_x := v_l__x
							v_l__cur_y := v_l__y
							jv := {JR}.aset (v_l__out_x, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_x)
							jv := {JR}.aset (v_l__out_y, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_y)
							t16 := {JR}.ainc (v_l__count, {INTEGER_64} 0, 'i', {INTEGER_64} 1, False)
						else
							if ({JR}.jeq (v_l__cmd, {INTEGER_64} 86) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 118)) then
								t19 := v_l__fixed_point
								t18 := v_l__tokens
								t17 := v_l__idx
								v_l__idx := {JR}.inc (t17, 'i', {INTEGER_64} 1)
								v_l__y := {JR}.send (t19, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t18, t17))>>)
								if {JR}.jeq (v_l__cmd, {INTEGER_64} 118) then
									v_l__y := {JR}.op_add_i (v_l__y, v_l__cur_y)
								end
								v_l__cur_y := v_l__y
								jv := {JR}.aset (v_l__out_x, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_x)
								jv := {JR}.aset (v_l__out_y, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_y)
								t20 := {JR}.ainc (v_l__count, {INTEGER_64} 0, 'i', {INTEGER_64} 1, False)
							else
								if ({JR}.jeq (v_l__cmd, {INTEGER_64} 67) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 99)) then
									t23 := v_l__fixed_point
									t22 := v_l__tokens
									t21 := v_l__idx
									v_l__idx := {JR}.inc (t21, 'i', {INTEGER_64} 1)
									v_l__x1 := {JR}.send (t23, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t22, t21))>>)
									t26 := v_l__fixed_point
									t25 := v_l__tokens
									t24 := v_l__idx
									v_l__idx := {JR}.inc (t24, 'i', {INTEGER_64} 1)
									v_l__y1 := {JR}.send (t26, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t25, t24))>>)
									t29 := v_l__fixed_point
									t28 := v_l__tokens
									t27 := v_l__idx
									v_l__idx := {JR}.inc (t27, 'i', {INTEGER_64} 1)
									v_l__x2 := {JR}.send (t29, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t28, t27))>>)
									t32 := v_l__fixed_point
									t31 := v_l__tokens
									t30 := v_l__idx
									v_l__idx := {JR}.inc (t30, 'i', {INTEGER_64} 1)
									v_l__y2 := {JR}.send (t32, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t31, t30))>>)
									t35 := v_l__fixed_point
									t34 := v_l__tokens
									t33 := v_l__idx
									v_l__idx := {JR}.inc (t33, 'i', {INTEGER_64} 1)
									v_l__x3 := {JR}.send (t35, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t34, t33))>>)
									t38 := v_l__fixed_point
									t37 := v_l__tokens
									t36 := v_l__idx
									v_l__idx := {JR}.inc (t36, 'i', {INTEGER_64} 1)
									v_l__y3 := {JR}.send (t38, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t37, t36))>>)
									if {JR}.jeq (v_l__cmd, {INTEGER_64} 99) then
										v_l__x1 := {JR}.op_add_i (v_l__x1, v_l__cur_x)
										v_l__y1 := {JR}.op_add_i (v_l__y1, v_l__cur_y)
										v_l__x2 := {JR}.op_add_i (v_l__x2, v_l__cur_x)
										v_l__y2 := {JR}.op_add_i (v_l__y2, v_l__cur_y)
										v_l__x3 := {JR}.op_add_i (v_l__x3, v_l__cur_x)
										v_l__y3 := {JR}.op_add_i (v_l__y3, v_l__cur_y)
									end
									jv := {JR}.send ({E_JC_P_G_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__flatten_cubic_bezier_12, {ARRAY [detachable ANY]} <<v_l__cur_x, v_l__cur_y, v_l__x1, v_l__y1, v_l__x2, v_l__y2, v_l__x3, v_l__y3, v_l__out_x, v_l__out_y, v_l__count, v_l__max_points>>)
									v_l__cur_x := v_l__x3
									v_l__cur_y := v_l__y3
								else
									if ({JR}.jeq (v_l__cmd, {INTEGER_64} 90) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 122)) then
										v_l__cur_x := v_l__start_x
										v_l__cur_y := v_l__start_y
										jv := {JR}.aset (v_l__out_x, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_x)
										jv := {JR}.aset (v_l__out_y, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_y)
										t39 := {JR}.ainc (v_l__count, {INTEGER_64} 0, 'i', {INTEGER_64} 1, False)
									end
								end
							end
						end
					end
					from
						jw2 := True
					until
						not jw2
					loop
						if not (({JR}.lt (v_l__idx, {JR}.alen (v_l__tokens)) and then not ({JR}.tb ({E_JC_PATH_PARSER}.s_jm__is_command_1 ({JR}.aget (v_l__tokens, v_l__idx)))))) then
							jw2 := False
						else
							if ((({JR}.jeq (v_l__cmd, {INTEGER_64} 77) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 109)) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 76)) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 108)) then
								t42 := v_l__fixed_point
								t41 := v_l__tokens
								t40 := v_l__idx
								v_l__idx := {JR}.inc (t40, 'i', {INTEGER_64} 1)
								v_l__x := {JR}.send (t42, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t41, t40))>>)
								t45 := v_l__fixed_point
								t44 := v_l__tokens
								t43 := v_l__idx
								v_l__idx := {JR}.inc (t43, 'i', {INTEGER_64} 1)
								v_l__y := {JR}.send (t45, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t44, t43))>>)
								if ({JR}.jeq (v_l__cmd, {INTEGER_64} 109) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 108)) then
									v_l__x := {JR}.op_add_i (v_l__x, v_l__cur_x)
									v_l__y := {JR}.op_add_i (v_l__y, v_l__cur_y)
								end
								v_l__cur_x := v_l__x
								v_l__cur_y := v_l__y
								jv := {JR}.aset (v_l__out_x, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_x)
								jv := {JR}.aset (v_l__out_y, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_y)
								t46 := {JR}.ainc (v_l__count, {INTEGER_64} 0, 'i', {INTEGER_64} 1, False)
							else
								if ({JR}.jeq (v_l__cmd, {INTEGER_64} 86) or else {JR}.jeq (v_l__cmd, {INTEGER_64} 118)) then
									t49 := v_l__fixed_point
									t48 := v_l__tokens
									t47 := v_l__idx
									v_l__idx := {JR}.inc (t47, 'i', {INTEGER_64} 1)
									v_l__y := {JR}.send (t49, {JSEL}.z_jm__to_fixed_1, {ARRAY [detachable ANY]} <<{E_JC_DOUBLE}.s_jm__parse_double_1 ({JR}.aget (t48, t47))>>)
									if {JR}.jeq (v_l__cmd, {INTEGER_64} 118) then
										v_l__y := {JR}.op_add_i (v_l__y, v_l__cur_y)
									end
									v_l__cur_y := v_l__y
									jv := {JR}.aset (v_l__out_x, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_x)
									jv := {JR}.aset (v_l__out_y, {JR}.aget (v_l__count, {INTEGER_64} 0), v_l__cur_y)
									t50 := {JR}.ainc (v_l__count, {INTEGER_64} 0, 'i', {INTEGER_64} 1, False)
								end
							end
						end
					end
				end
			end
			Result := {JR}.aget (v_l__count, {INTEGER_64} 0)
		ensure
			class
		end

	s_jm__is_command_1 (a1: detachable ANY): detachable ANY
		local
			v_l__tok: detachable ANY
			v_l__c: detachable ANY
			jv: detachable ANY
		do
			v_l__tok := a1
			jv := s_jclinit_0
			v_l__c := {JR}.send (v_l__tok, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			Result := {JR}.ge ({JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C", {STRING_32} "MmLlVvCcZz", {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__c>>), {INTEGER_64} 0)
		ensure
			class
		end

end

