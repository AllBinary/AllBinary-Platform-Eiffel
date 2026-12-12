-- Generated Code Do Not Modify

--@class E_JC_DRAG_VELOCITY_BEHAVIOR JcDragVelocityBehavior class
--@sel z_jinit___jc_drag_velocity_behavior_0
--@sel z_jm__reduce_3
--@sel z_jm__reduce_x_3
--@sel z_jm__reduce_y_3
class
	E_JC_DRAG_VELOCITY_BEHAVIOR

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
			create Result.make ({STRING_32} "JcDragVelocityBehavior", {STRING_32} "org.allbinary.game.physics.velocity", {STRING_32} "class", create {E_JC_DRAG_VELOCITY_BEHAVIOR})
			Result.set_super ({E_JC_VELOCITY_BEHAVIOR_BASE}.jdesc)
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
			when {JSEL}.z_jinit___jc_drag_velocity_behavior_0, {JSEL}.z_jm__reduce_3, {JSEL}.z_jm__reduce_x_3, {JSEL}.z_jm__reduce_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_drag_velocity_behavior_0 then
				Result := i_jinit___jc_drag_velocity_behavior_0 (this)
			when {JSEL}.z_jm__reduce_3 then
				Result := i_jm__reduce_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__reduce_x_3 then
				Result := i_jm__reduce_x_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__reduce_y_3 then
				Result := i_jm__reduce_y_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_VELOCITY_BEHAVIOR_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_DRAG_VELOCITY_BEHAVIOR}.s_jnew_0)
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
			jv := {E_JC_DRAG_VELOCITY_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DRAG_VELOCITY_BEHAVIOR}.jdesc, False)
			jv := {E_JC_DRAG_VELOCITY_BEHAVIOR}.i_jinit___jc_drag_velocity_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_drag_velocity_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_VELOCITY_BEHAVIOR_BASE}.i_jinit___jc_velocity_behavior_base_0 (this)
		ensure
			class
		end

	i_jm__reduce_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__nominator: detachable ANY
			v_l__denominator: detachable ANY
			v_l__basic_decimal: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__nominator := a2
			v_l__denominator := a3
			if (not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcBasicVelocityProperties"))) then
				Result := {JR}.supsend (this, {E_JC_VELOCITY_BEHAVIOR_BASE}.jdesc, {JSEL}.z_jm__reduce_3, {ARRAY [detachable ANY]} <<v_l__velocity_properties, v_l__nominator, v_l__denominator>>)
				jst := 1
			end
			if jst = 0 then
				if not {JR}.jeq ({JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					v_l__basic_decimal := {JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__multiplyint_1, {ARRAY [detachable ANY]} <<v_l__nominator>>)
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__divideint_1, {ARRAY [detachable ANY]} <<v_l__denominator>>)
				end
				if not {JR}.jeq ({JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					v_l__basic_decimal := {JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__multiplyint_1, {ARRAY [detachable ANY]} <<v_l__nominator>>)
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__divideint_1, {ARRAY [detachable ANY]} <<v_l__denominator>>)
				end
			end
		ensure
			class
		end

	i_jm__reduce_x_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__nominator: detachable ANY
			v_l__denominator: detachable ANY
			v_l__basic_decimal: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__nominator := a2
			v_l__denominator := a3
			if (not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcBasicVelocityProperties"))) then
				Result := {JR}.supsend (this, {E_JC_VELOCITY_BEHAVIOR_BASE}.jdesc, {JSEL}.z_jm__reduce_x_3, {ARRAY [detachable ANY]} <<v_l__velocity_properties, v_l__nominator, v_l__denominator>>)
				jst := 1
			end
			if jst = 0 then
				v_l__basic_decimal := {JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq ({JR}.send (v_l__basic_decimal, {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__multiplyint_1, {ARRAY [detachable ANY]} <<v_l__nominator>>)
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__divideint_1, {ARRAY [detachable ANY]} <<v_l__denominator>>)
				end
			end
		ensure
			class
		end

	i_jm__reduce_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__velocity_properties: detachable ANY
			v_l__nominator: detachable ANY
			v_l__denominator: detachable ANY
			v_l__basic_decimal: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__velocity_properties := a1
			v_l__nominator := a2
			v_l__denominator := a3
			if (not {JR}.jeq (v_l__velocity_properties, Void) and then not ({JR}.inst (v_l__velocity_properties, {STRING_32} "JcBasicVelocityProperties"))) then
				Result := {JR}.supsend (this, {E_JC_VELOCITY_BEHAVIOR_BASE}.jdesc, {JSEL}.z_jm__reduce_y_3, {ARRAY [detachable ANY]} <<v_l__velocity_properties, v_l__nominator, v_l__denominator>>)
				jst := 1
			end
			if jst = 0 then
				if not {JR}.jeq ({JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					v_l__basic_decimal := {JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__multiplyint_1, {ARRAY [detachable ANY]} <<v_l__nominator>>)
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__divideint_1, {ARRAY [detachable ANY]} <<v_l__denominator>>)
				end
			end
		ensure
			class
		end

end

