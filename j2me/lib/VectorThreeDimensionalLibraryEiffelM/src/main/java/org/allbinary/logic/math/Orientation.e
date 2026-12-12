-- Generated Code Do Not Modify

--@class E_JC_ORIENTATION JcOrientation class
--@sel z_jinit___jc_orientation_3
--@sel z_jm__to_string_0
--@fld q_f__yaw
--@fld q_f__pitch
--@fld q_f__roll
class
	E_JC_ORIENTATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOrientation", {STRING_32} "org.allbinary.logic.math", {STRING_32} "class", create {E_JC_ORIENTATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__yaw, Void)
			Result.add_slot ({JFLD}.q_f__pitch, Void)
			Result.add_slot ({JFLD}.q_f__roll, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__n_o_n_e: INTEGER = 0

	x__s_i_n_g_l_e_t_o_n: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_orientation_3, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_orientation_3 then
				Result := i_jinit___jc_orientation_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x__n_o_n_e, {E_JC_ORIENTATION}.s_jnew_3 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0))
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_ORIENTATION}.s_jnew_3 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0))
			end
		ensure
			class
		end

	s_jm__get_instance_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__yaw: detachable ANY
			v_l__pitch: detachable ANY
			v_l__roll: detachable ANY
			jv: detachable ANY
		do
			v_l__yaw := a1
			v_l__pitch := a2
			v_l__roll := a3
			jv := s_jclinit_0
			jv := {JR}.send ({JR}.getf (jsv.item (x__s_i_n_g_l_e_t_o_n), {JFLD}.q_f__yaw), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<v_l__yaw>>)
			jv := {JR}.send ({JR}.getf (jsv.item (x__s_i_n_g_l_e_t_o_n), {JFLD}.q_f__pitch), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<v_l__pitch>>)
			jv := {JR}.send ({JR}.getf (jsv.item (x__s_i_n_g_l_e_t_o_n), {JFLD}.q_f__roll), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<v_l__roll>>)
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__yaw: detachable ANY
			v_l__pitch: detachable ANY
			v_l__roll: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__yaw := a1
			v_l__pitch := a2
			v_l__roll := a3
			jv := s_jclinit_0
			t1 := v_l__yaw
			t2 := v_l__pitch
			t3 := v_l__roll
			jv := {E_JC_ORIENTATION}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ORIENTATION}.jdesc, False)
			jv := {E_JC_ORIENTATION}.i_jinit___jc_orientation_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_orientation_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__yaw: detachable ANY
			v_l__pitch: detachable ANY
			v_l__roll: detachable ANY
			jv: detachable ANY
		do
			v_l__yaw := a1
			v_l__pitch := a2
			v_l__roll := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__yaw, {E_JC_BASIC_DECIMAL}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__pitch, {E_JC_BASIC_DECIMAL}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__roll, {E_JC_BASIC_DECIMAL}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__yaw), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<v_l__yaw>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__pitch), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<v_l__pitch>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__roll), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<v_l__roll>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Y: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__yaw), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " P: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__pitch), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " R: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__roll), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

