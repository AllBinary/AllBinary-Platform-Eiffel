-- Generated Code Do Not Modify

--@class E_JC_DIRECTION JcDirection class
--@sel z_jinit___jc_direction_4
--@sel z_jm__get_value_0
--@sel z_jm__get_frame_factor_0
--@sel z_jm__get_other_name_0
--@sel z_jm__get_name_0
--@sel z_jm__to_string_0
--@fld q_f__name
--@fld q_f__other_name
--@fld q_f__value
--@fld q_f__frame_factor
class
	E_JC_DIRECTION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDirection", {STRING_32} "org.allbinary.direction", {STRING_32} "class", create {E_JC_DIRECTION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__other_name, Void)
			Result.add_slot ({JFLD}.q_f__value, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__frame_factor, {INTEGER_64} 0)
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

	x_direction_array: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_direction_4, {JSEL}.z_jm__get_value_0, {JSEL}.z_jm__get_frame_factor_0, {JSEL}.z_jm__get_other_name_0, 
				{JSEL}.z_jm__get_name_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_direction_4 then
				Result := i_jinit___jc_direction_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
			when {JSEL}.z_jm__get_frame_factor_0 then
				Result := i_jm__get_frame_factor_0 (this)
			when {JSEL}.z_jm__get_other_name_0 then
				Result := i_jm__get_other_name_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x_direction_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 13>>, Void))
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__other_name: detachable ANY
			v_l__value: detachable ANY
			v_l__frame_factor: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__name := a1
			v_l__other_name := a2
			v_l__value := a3
			v_l__frame_factor := a4
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__other_name
			t3 := v_l__value
			t4 := v_l__frame_factor
			jv := {E_JC_DIRECTION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_DIRECTION}.jdesc, False)
			jv := {E_JC_DIRECTION}.i_jinit___jc_direction_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_direction_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__other_name: detachable ANY
			v_l__value: detachable ANY
			v_l__frame_factor: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__other_name := a2
			v_l__value := a3
			v_l__frame_factor := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__other_name, v_l__other_name)
			jv := {JR}.setf (this, {JFLD}.q_f__value, v_l__value)
			jv := {JR}.setf (this, {JFLD}.q_f__frame_factor, v_l__frame_factor)
			jv := {JR}.aset (jsv.item (x_direction_array), v_l__value, this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__direction: detachable ANY
			jv: detachable ANY
		do
			v_l__direction := a1
			jv := s_jclinit_0
			Result := {JR}.aget (jsv.item (x_direction_array), v_l__direction)
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__value)
		ensure
			class
		end

	i_jm__get_frame_factor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__frame_factor)
		ensure
			class
		end

	i_jm__get_other_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__other_name)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Direction: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Or: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_other_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Value: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__value)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

