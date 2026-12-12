-- Generated Code Do Not Modify

--@class E_JC_VELOCITY_PROPERTIES JcVelocityProperties class
--@sel z_jinit___jc_velocity_properties_2
--@sel z_jm__get_max_forward_velocity_0
--@sel z_jm__set_max_forward_velocity_1
--@sel z_jm__get_max_reverse_velocity_0
--@sel z_jm__set_max_reverse_velocity_1
--@sel z_jm__limit_max_x_y_forward_velocity_0
--@sel z_jm__limit_max_x_y_reverse_velocity_0
--@sel z_jm__limit_max_y_forward_velocity_0
--@sel z_jm__limit_max_y_reverse_velocity_0
--@sel z_jm__limit_max_x_forward_velocity_0
--@sel z_jm__limit_max_x_reverse_velocity_0
--@sel z_jm__is_over_x_y_max_forward_velocity_0
--@sel z_jm__is_over_x_y_max_reverse_velocity_0
--@sel z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0
--@sel z_jm__limit_max_x_y_velocity_1
--@sel z_jm__limit_max_positive_y_velocity_1
--@sel z_jm__limit_max_negative_y_velocity_1
--@sel z_jm__limit_max_y_velocity_1
--@sel z_jm__limit_max_x_velocity_1
--@sel z_jm__is_over_x_y_max_velocity_1
--@sel z_jm__set_velocityi_3
--@sel z_jm__add_velocityi_3
--@fld q_f__max_forward_velocity
--@fld q_f__max_reverse_velocity
class
	E_JC_VELOCITY_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVelocityProperties", {STRING_32} "org.allbinary.game.physics.velocity", {STRING_32} "class", create {E_JC_VELOCITY_PROPERTIES})
			Result.set_super ({E_JC_BASIC_VELOCITY_PROPERTIES}.jdesc)
			Result.add_interface_name ({STRING_32} "JcVelocityInterface")
			Result.add_slot ({JFLD}.q_f__max_forward_velocity, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_reverse_velocity, {INTEGER_64} 0)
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

	x__n_u_l_l___v_e_l_o_c_i_t_y___p_r_o_p_e_r_t_i_e_s: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_velocity_properties_2, {JSEL}.z_jm__get_max_forward_velocity_0, {JSEL}.z_jm__set_max_forward_velocity_1, {JSEL}.z_jm__get_max_reverse_velocity_0, 
				{JSEL}.z_jm__set_max_reverse_velocity_1, {JSEL}.z_jm__limit_max_x_y_forward_velocity_0, {JSEL}.z_jm__limit_max_x_y_reverse_velocity_0, {JSEL}.z_jm__limit_max_y_forward_velocity_0, 
				{JSEL}.z_jm__limit_max_y_reverse_velocity_0, {JSEL}.z_jm__limit_max_x_forward_velocity_0, {JSEL}.z_jm__limit_max_x_reverse_velocity_0, {JSEL}.z_jm__is_over_x_y_max_forward_velocity_0, 
				{JSEL}.z_jm__is_over_x_y_max_reverse_velocity_0, {JSEL}.z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0, {JSEL}.z_jm__limit_max_x_y_velocity_1, {JSEL}.z_jm__limit_max_positive_y_velocity_1, 
				{JSEL}.z_jm__limit_max_negative_y_velocity_1, {JSEL}.z_jm__limit_max_y_velocity_1, {JSEL}.z_jm__limit_max_x_velocity_1, {JSEL}.z_jm__is_over_x_y_max_velocity_1, 
				{JSEL}.z_jm__set_velocityi_3, {JSEL}.z_jm__add_velocityi_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_velocity_properties_2 then
				Result := i_jinit___jc_velocity_properties_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_max_forward_velocity_0 then
				Result := i_jm__get_max_forward_velocity_0 (this)
			when {JSEL}.z_jm__set_max_forward_velocity_1 then
				Result := i_jm__set_max_forward_velocity_1 (this, a [0])
			when {JSEL}.z_jm__get_max_reverse_velocity_0 then
				Result := i_jm__get_max_reverse_velocity_0 (this)
			when {JSEL}.z_jm__set_max_reverse_velocity_1 then
				Result := i_jm__set_max_reverse_velocity_1 (this, a [0])
			when {JSEL}.z_jm__limit_max_x_y_forward_velocity_0 then
				Result := i_jm__limit_max_x_y_forward_velocity_0 (this)
			when {JSEL}.z_jm__limit_max_x_y_reverse_velocity_0 then
				Result := i_jm__limit_max_x_y_reverse_velocity_0 (this)
			when {JSEL}.z_jm__limit_max_y_forward_velocity_0 then
				Result := i_jm__limit_max_y_forward_velocity_0 (this)
			when {JSEL}.z_jm__limit_max_y_reverse_velocity_0 then
				Result := i_jm__limit_max_y_reverse_velocity_0 (this)
			when {JSEL}.z_jm__limit_max_x_forward_velocity_0 then
				Result := i_jm__limit_max_x_forward_velocity_0 (this)
			when {JSEL}.z_jm__limit_max_x_reverse_velocity_0 then
				Result := i_jm__limit_max_x_reverse_velocity_0 (this)
			when {JSEL}.z_jm__is_over_x_y_max_forward_velocity_0 then
				Result := i_jm__is_over_x_y_max_forward_velocity_0 (this)
			when {JSEL}.z_jm__is_over_x_y_max_reverse_velocity_0 then
				Result := i_jm__is_over_x_y_max_reverse_velocity_0 (this)
			when {JSEL}.z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0 then
				Result := i_jm__limit_x_y_to_forward_and_reverse_max_velocity_0 (this)
			when {JSEL}.z_jm__limit_max_x_y_velocity_1 then
				Result := i_jm__limit_max_x_y_velocity_1 (this, a [0])
			when {JSEL}.z_jm__limit_max_positive_y_velocity_1 then
				Result := i_jm__limit_max_positive_y_velocity_1 (this, a [0])
			when {JSEL}.z_jm__limit_max_negative_y_velocity_1 then
				Result := i_jm__limit_max_negative_y_velocity_1 (this, a [0])
			when {JSEL}.z_jm__limit_max_y_velocity_1 then
				Result := i_jm__limit_max_y_velocity_1 (this, a [0])
			when {JSEL}.z_jm__limit_max_x_velocity_1 then
				Result := i_jm__limit_max_x_velocity_1 (this, a [0])
			when {JSEL}.z_jm__is_over_x_y_max_velocity_1 then
				Result := i_jm__is_over_x_y_max_velocity_1 (this, a [0])
			when {JSEL}.z_jm__set_velocityi_3 then
				Result := i_jm__set_velocityi_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_velocityi_3 then
				Result := i_jm__add_velocityi_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_BASIC_VELOCITY_PROPERTIES}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___v_e_l_o_c_i_t_y___p_r_o_p_e_r_t_i_e_s, {E_JC_VELOCITY_PROPERTIES}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__max_forward_velocity: detachable ANY
			v_l__max_reverse_velocity: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__max_forward_velocity := a1
			v_l__max_reverse_velocity := a2
			jv := s_jclinit_0
			t1 := v_l__max_forward_velocity
			t2 := v_l__max_reverse_velocity
			jv := {E_JC_VELOCITY_PROPERTIES}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_VELOCITY_PROPERTIES}.jdesc, False)
			jv := {E_JC_VELOCITY_PROPERTIES}.i_jinit___jc_velocity_properties_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_velocity_properties_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__max_forward_velocity: detachable ANY
			v_l__max_reverse_velocity: detachable ANY
			jv: detachable ANY
		do
			v_l__max_forward_velocity := a1
			v_l__max_reverse_velocity := a2
			jv := {E_JC_BASIC_VELOCITY_PROPERTIES}.i_jinit___jc_basic_velocity_properties_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_forward_velocity_1, {ARRAY [detachable ANY]} <<v_l__max_forward_velocity>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_max_reverse_velocity_1, {ARRAY [detachable ANY]} <<v_l__max_reverse_velocity>>)
		ensure
			class
		end

	i_jm__get_max_forward_velocity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_forward_velocity)
		ensure
			class
		end

	i_jm__set_max_forward_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_forward_velocity: detachable ANY
			jv: detachable ANY
		do
			v_l__max_forward_velocity := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_forward_velocity, v_l__max_forward_velocity)
		ensure
			class
		end

	i_jm__get_max_reverse_velocity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_reverse_velocity)
		ensure
			class
		end

	i_jm__set_max_reverse_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_reverse_velocity: detachable ANY
			jv: detachable ANY
		do
			v_l__max_reverse_velocity := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_reverse_velocity, v_l__max_reverse_velocity)
		ensure
			class
		end

	i_jm__limit_max_x_y_forward_velocity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_x_y_velocity_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_forward_velocity_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__limit_max_x_y_reverse_velocity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_x_y_velocity_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_reverse_velocity_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__limit_max_y_forward_velocity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_y_velocity_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_forward_velocity_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__limit_max_y_reverse_velocity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_y_velocity_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_reverse_velocity_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__limit_max_x_forward_velocity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_x_velocity_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_forward_velocity_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__limit_max_x_reverse_velocity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_x_velocity_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_reverse_velocity_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__is_over_x_y_max_forward_velocity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__is_over_x_y_max_velocity_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_forward_velocity_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__is_over_x_y_max_reverse_velocity_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__is_over_x_y_max_velocity_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_reverse_velocity_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__limit_x_y_to_forward_and_reverse_max_velocity_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_x_y_forward_velocity_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_x_y_reverse_velocity_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__limit_max_x_y_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_velocity: detachable ANY
			jv: detachable ANY
		do
			v_l__max_velocity := a1
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_x_velocity_1, {ARRAY [detachable ANY]} <<v_l__max_velocity>>)
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_y_velocity_1, {ARRAY [detachable ANY]} <<v_l__max_velocity>>)
		ensure
			class
		end

	i_jm__limit_max_positive_y_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_velocity: detachable ANY
			jv: detachable ANY
		do
			v_l__max_velocity := a1
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__max_velocity, 'l')) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<v_l__max_velocity>>)
			end
		ensure
			class
		end

	i_jm__limit_max_negative_y_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_velocity: detachable ANY
			jv: detachable ANY
		do
			v_l__max_velocity := a1
			if {JR}.lt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.neg (v_l__max_velocity, 'i'), 'l')) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{JR}.neg (v_l__max_velocity, 'i')>>)
			end
		ensure
			class
		end

	i_jm__limit_max_y_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_velocity: detachable ANY
			jv: detachable ANY
		do
			v_l__max_velocity := a1
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_positive_y_velocity_1, {ARRAY [detachable ANY]} <<v_l__max_velocity>>)
			jv := {JR}.send (this, {JSEL}.z_jm__limit_max_negative_y_velocity_1, {ARRAY [detachable ANY]} <<v_l__max_velocity>>)
		ensure
			class
		end

	i_jm__limit_max_x_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_velocity: detachable ANY
			jv: detachable ANY
		do
			v_l__max_velocity := a1
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__max_velocity, 'l')) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<v_l__max_velocity>>)
			end
			if {JR}.lt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.neg (v_l__max_velocity, 'i'), 'l')) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{JR}.neg (v_l__max_velocity, 'i')>>)
			end
		ensure
			class
		end

	i_jm__is_over_x_y_max_velocity_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_velocity: detachable ANY
			jst: INTEGER
		do
			v_l__max_velocity := a1
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__max_velocity, 'l')) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				if {JR}.lt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_x_basic_decimal), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.neg (v_l__max_velocity, 'i'), 'l')) then
					Result := True
					jst := 1
				end
				if jst = 0 then
					if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__max_velocity, 'l')) then
						Result := True
						jst := 1
					end
					if jst = 0 then
						if {JR}.lt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_y_basic_decimal), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.neg (v_l__max_velocity, 'i'), 'l')) then
							Result := True
							jst := 1
						end
						if jst = 0 then
							Result := False
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__set_velocityi_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude := a1
			v_l__angle := a2
			v_l__other_angle := a3
			jv := {JR}.supsend (this, {E_JC_BASIC_VELOCITY_PROPERTIES}.jdesc, {JSEL}.z_jm__set_velocityi_3, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle, v_l__other_angle>>)
			jv := {JR}.send (this, {JSEL}.z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_velocityi_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__magnitude: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			jv: detachable ANY
		do
			v_l__magnitude := a1
			v_l__angle := a2
			v_l__other_angle := a3
			jv := {JR}.supsend (this, {E_JC_BASIC_VELOCITY_PROPERTIES}.jdesc, {JSEL}.z_jm__add_velocityi_3, {ARRAY [detachable ANY]} <<v_l__magnitude, v_l__angle, v_l__other_angle>>)
			jv := {JR}.send (this, {JSEL}.z_jm__limit_x_y_to_forward_and_reverse_max_velocity_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

