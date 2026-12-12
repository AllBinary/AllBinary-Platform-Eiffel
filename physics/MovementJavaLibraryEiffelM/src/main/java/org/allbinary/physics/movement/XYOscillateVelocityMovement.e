-- Generated Code Do Not Modify

--@class E_JC_X_Y_OSCILLATE_VELOCITY_MOVEMENT JcXYOscillateVelocityMovement class
--@sel z_jinit___jc_x_y_oscillate_velocity_movement_3
--@sel z_jm__process_1
--@fld q_f__oscillate_min
--@fld q_f__oscillate_max
--@fld q_f__oscillate
--@fld q_f__oscillate_positive
class
	E_JC_X_Y_OSCILLATE_VELOCITY_MOVEMENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcXYOscillateVelocityMovement", {STRING_32} "org.allbinary.physics.movement", {STRING_32} "class", create {E_JC_X_Y_OSCILLATE_VELOCITY_MOVEMENT})
			Result.set_super ({E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc)
			Result.add_slot ({JFLD}.q_f__oscillate_min, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__oscillate_max, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__oscillate, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__oscillate_positive, False)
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
			when {JSEL}.z_jinit___jc_x_y_oscillate_velocity_movement_3, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_x_y_oscillate_velocity_movement_3 then
				Result := i_jinit___jc_x_y_oscillate_velocity_movement_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__speed_basic_decimal: detachable ANY
			v_l__oscillate_min: detachable ANY
			v_l__oscillate_max: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__speed_basic_decimal := a1
			v_l__oscillate_min := a2
			v_l__oscillate_max := a3
			jv := s_jclinit_0
			t1 := v_l__speed_basic_decimal
			t2 := v_l__oscillate_min
			t3 := v_l__oscillate_max
			jv := {E_JC_X_Y_OSCILLATE_VELOCITY_MOVEMENT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_X_Y_OSCILLATE_VELOCITY_MOVEMENT}.jdesc, False)
			jv := {E_JC_X_Y_OSCILLATE_VELOCITY_MOVEMENT}.i_jinit___jc_x_y_oscillate_velocity_movement_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_x_y_oscillate_velocity_movement_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__speed_basic_decimal: detachable ANY
			v_l__oscillate_min: detachable ANY
			v_l__oscillate_max: detachable ANY
			jv: detachable ANY
		do
			v_l__speed_basic_decimal := a1
			v_l__oscillate_min := a2
			v_l__oscillate_max := a3
			jv := {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.i_jinit___jc_basic_constant_velocity_movement_2 (this, v_l__speed_basic_decimal, {E_JC_VELOCITY_PROPERTIES}.s_jnew_2 ({JR}.conv ({JR}.send (v_l__speed_basic_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), 'i'), {JR}.conv ({JR}.send (v_l__speed_basic_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), 'i')))
			jv := {JR}.setf (this, {JFLD}.q_f__oscillate_min, v_l__oscillate_min)
			jv := {JR}.setf (this, {JFLD}.q_f__oscillate_max, v_l__oscillate_max)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__layer := a1
			if (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryGameLayer"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_BASIC_CONSTANT_VELOCITY_MOVEMENT}.jdesc, {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__layer>>)
				if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__oscillate), {JR}.getf (this, {JFLD}.q_f__oscillate_min)) then
					jv := {JR}.setf (this, {JFLD}.q_f__oscillate_positive, True)
					jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__addint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3000>>)
				else
					if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__oscillate), {JR}.getf (this, {JFLD}.q_f__oscillate_max)) then
						jv := {JR}.setf (this, {JFLD}.q_f__oscillate_positive, False)
						jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__subtractint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3000>>)
					end
				end
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__oscillate_positive)) then
					t1 := {JR}.incf (this, {JFLD}.q_f__oscillate, 'i', {INTEGER_64} 1, False)
					jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__addint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 5000>>)
				else
					t2 := {JR}.incf (this, {JFLD}.q_f__oscillate, 'i', {INTEGER_64} -1, False)
					jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__subtractint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 5000>>)
				end
			end
		ensure
			class
		end

end

