-- Generated Code Do Not Modify

--@class E_JC_SCALE_PROPERTIES JcScaleProperties class
--@sel z_jinit___jc_scale_properties_0
--@sel z_jm__to_string_0
--@fld q_f__scale_x
--@fld q_f__scale_y
--@fld q_f__scale_width
--@fld q_f__scale_height
--@fld q_f__should_scale
class
	E_JC_SCALE_PROPERTIES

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
			create Result.make ({STRING_32} "JcScaleProperties", {STRING_32} "org.allbinary.media", {STRING_32} "class", create {E_JC_SCALE_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__scale_x, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__scale_y, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__scale_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__scale_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__should_scale, False)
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
			when {JSEL}.z_jinit___jc_scale_properties_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_scale_properties_0 then
				Result := i_jinit___jc_scale_properties_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SCALE_PROPERTIES}.s_jnew_0)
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
			jv := {E_JC_SCALE_PROPERTIES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SCALE_PROPERTIES}.jdesc, False)
			jv := {E_JC_SCALE_PROPERTIES}.i_jinit___jc_scale_properties_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_scale_properties_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_x, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_y, {REAL_64} 1.0)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__should_scale)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "scaleX: ">>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__scale_x)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "scaleY: ">>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__scale_y)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "scaleWidth: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__scale_width)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "scaleHeight: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__scale_height)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

