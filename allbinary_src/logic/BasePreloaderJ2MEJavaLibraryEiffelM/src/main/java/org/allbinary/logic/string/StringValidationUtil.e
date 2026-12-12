-- Generated Code Do Not Modify

--@class E_JC_STRING_VALIDATION_UTIL JcStringValidationUtil class
--@sel z_jinit___jc_string_validation_util_0
--@sel z_jm__contains_spaces_1
--@sel z_jm__is_number_1
--@sel z_jm__is_number_from_char_1
--@sel z_jm__is_valid_required_3
--@sel z_jm__is_valid_required_number_3
--@sel z_jm__is_valid_not_required_3
--@sel z_jm__is_valid_not_required_number_3
--@sel z_jm__is_empty_1
--@fld q_f__string_util
--@fld q_f__ts_util
class
	E_JC_STRING_VALIDATION_UTIL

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
			create Result.make ({STRING_32} "JcStringValidationUtil", {STRING_32} "org.allbinary.logic.string", {STRING_32} "class", create {E_JC_STRING_VALIDATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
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
			when {JSEL}.z_jinit___jc_string_validation_util_0, {JSEL}.z_jm__contains_spaces_1, {JSEL}.z_jm__is_number_1, {JSEL}.z_jm__is_number_from_char_1, 
				{JSEL}.z_jm__is_valid_required_3, {JSEL}.z_jm__is_valid_required_number_3, {JSEL}.z_jm__is_valid_not_required_3, {JSEL}.z_jm__is_valid_not_required_number_3, 
				{JSEL}.z_jm__is_empty_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_string_validation_util_0 then
				Result := i_jinit___jc_string_validation_util_0 (this)
			when {JSEL}.z_jm__contains_spaces_1 then
				Result := i_jm__contains_spaces_1 (this, a [0])
			when {JSEL}.z_jm__is_number_1 then
				Result := i_jm__is_number_1 (this, a [0])
			when {JSEL}.z_jm__is_number_from_char_1 then
				Result := i_jm__is_number_from_char_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_required_3 then
				Result := i_jm__is_valid_required_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_valid_required_number_3 then
				Result := i_jm__is_valid_required_number_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_valid_not_required_3 then
				Result := i_jm__is_valid_not_required_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_valid_not_required_number_3 then
				Result := i_jm__is_valid_not_required_number_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_empty_1 then
				Result := i_jm__is_empty_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STRING_VALIDATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_STRING_VALIDATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STRING_VALIDATION_UTIL}.jdesc, False)
			jv := {E_JC_STRING_VALIDATION_UTIL}.i_jinit___jc_string_validation_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_string_validation_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__contains_spaces_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jst: INTEGER
		do
			v_l__value := a1
			if {JR}.ge ({JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C", v_l__value, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 32>>), {INTEGER_64} 0) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_number_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__number_of_decimal_points: detachable ANY
			v_l__index: detachable ANY
			v_l__digit: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__value := a1
			v_l__number_of_decimal_points := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__digit := {JR}.send (v_l__value, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if (not ({JR}.tb ({JR}.sendh ({STRING_32} "jm_isNumberFromChar", {STRING_32} "C", this, {JSEL}.z_jm__is_number_from_char_1, {ARRAY [detachable ANY]} <<v_l__digit>>))) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 46)) then
						Result := False
						jst := 1
					end
					if jst = 0 then
						if {JR}.jeq (v_l__digit, {INTEGER_64} 46) then
							v_l__number_of_decimal_points := {JR}.inc (v_l__number_of_decimal_points, 'i', {INTEGER_64} 1)
							if {JR}.gt (v_l__number_of_decimal_points, {INTEGER_64} 1) then
								Result := False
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
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__is_number_from_char_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__digit: detachable ANY
			jst: INTEGER
		do
			v_l__digit := a1
			if (((((((((not {JR}.jeq (v_l__digit, {INTEGER_64} 48) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 49)) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 50)) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 51)) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 52)) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 53)) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 54)) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 55)) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 56)) and then not {JR}.jeq (v_l__digit, {INTEGER_64} 57)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__is_valid_required_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			jst: INTEGER
		do
			v_l__value := a1
			v_l__min := a2
			v_l__max := a3
			if ({JR}.lt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), v_l__min) or else {JR}.gt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), v_l__max)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__is_valid_required_number_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			jst: INTEGER
		do
			v_l__value := a1
			v_l__min := a2
			v_l__max := a3
			if (({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__value>>)) or else {JR}.lt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), v_l__min)) or else {JR}.gt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), v_l__max)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<v_l__value>>))) then
					Result := False
					jst := 1
				end
				if jst = 0 then
					Result := True
				end
			end
		ensure
			class
		end

	i_jm__is_valid_not_required_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			jst: INTEGER
		do
			v_l__value := a1
			v_l__min := a2
			v_l__max := a3
			if {JR}.gt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				if ({JR}.lt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), v_l__min) or else {JR}.gt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), v_l__max)) then
					Result := False
					jst := 1
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__is_valid_not_required_number_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__min: detachable ANY
			v_l__max: detachable ANY
			jst: INTEGER
		do
			v_l__value := a1
			v_l__min := a2
			v_l__max := a3
			if {JR}.gt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				if (({JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<v_l__value, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)>>), {INTEGER_64} 0) or else {JR}.lt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), v_l__min)) or else {JR}.gt ({JR}.send (v_l__value, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), v_l__max)) then
					Result := False
					jst := 1
				end
				if jst = 0 then
					if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<v_l__value>>))) then
						Result := False
						jst := 1
					end
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__is_empty_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
		do
			v_l__string := a1
			if (not {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<v_l__string, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)>>), {INTEGER_64} 0) and then not {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__ts_util), {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<v_l__string, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

end

