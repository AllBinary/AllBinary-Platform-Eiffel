-- Generated Code Do Not Modify

--@class E_JC_REVERSE_VELOCITY_BOUNDS_VISITOR JcReverseVelocityBoundsVisitor class
--@sel z_jinit___jc_reverse_velocity_bounds_visitor_1
--@sel z_jm__get_x_0
--@sel z_jm__get_y_0
--@sel z_jm__min_x_0
--@sel z_jm__max_x_0
--@sel z_jm__min_y_0
--@sel z_jm__max_y_0
--@fld q_f__log_util
--@fld q_f__velocity_interface
--@fld q_f__layer_interface
class
	E_JC_REVERSE_VELOCITY_BOUNDS_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcReverseVelocityBoundsVisitor", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_REVERSE_VELOCITY_BOUNDS_VISITOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBoundsVisitorInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__velocity_interface, Void)
			Result.add_slot ({JFLD}.q_f__layer_interface, Void)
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
			when {JSEL}.z_jinit___jc_reverse_velocity_bounds_visitor_1, {JSEL}.z_jm__get_x_0, {JSEL}.z_jm__get_y_0, {JSEL}.z_jm__min_x_0, 
				{JSEL}.z_jm__max_x_0, {JSEL}.z_jm__min_y_0, {JSEL}.z_jm__max_y_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_reverse_velocity_bounds_visitor_1 then
				Result := i_jinit___jc_reverse_velocity_bounds_visitor_1 (this, a [0])
			when {JSEL}.z_jm__get_x_0 then
				Result := i_jm__get_x_0 (this)
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
			when {JSEL}.z_jm__min_x_0 then
				Result := i_jm__min_x_0 (this)
			when {JSEL}.z_jm__max_x_0 then
				Result := i_jm__max_x_0 (this)
			when {JSEL}.z_jm__min_y_0 then
				Result := i_jm__min_y_0 (this)
			when {JSEL}.z_jm__max_y_0 then
				Result := i_jm__max_y_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__layer_interface := a1
			jv := s_jclinit_0
			t1 := v_l__layer_interface
			jv := {E_JC_REVERSE_VELOCITY_BOUNDS_VISITOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_REVERSE_VELOCITY_BOUNDS_VISITOR}.jdesc, False)
			jv := {E_JC_REVERSE_VELOCITY_BOUNDS_VISITOR}.i_jinit___jc_reverse_velocity_bounds_visitor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_reverse_velocity_bounds_visitor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__velocity_interface_composite_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_interface, v_l__layer_interface)
			v_l__velocity_interface_composite_interface := v_l__layer_interface
			jv := {JR}.setf (this, {JFLD}.q_f__velocity_interface, {JR}.send (v_l__velocity_interface_composite_interface, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_interface), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_interface), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__min_x_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__multiplyint_1, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i')>>)
			end
		ensure
			class
		end

	i_jm__max_x_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__multiplyint_1, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i')>>)
			end
		ensure
			class
		end

	i_jm__min_y_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.lt ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__multiplyint_1, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i')>>)
			end
		ensure
			class
		end

	i_jm__max_y_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__multiplyint_1, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i')>>)
			end
		ensure
			class
		end

end

