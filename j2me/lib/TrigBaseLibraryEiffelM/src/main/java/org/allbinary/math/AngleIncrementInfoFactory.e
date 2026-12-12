-- Generated Code Do Not Modify

--@class E_JC_ANGLE_INCREMENT_INFO_FACTORY JcAngleIncrementInfoFactory class
--@sel z_jinit___jc_angle_increment_info_factory_0
--@sel z_jm__get_at_1
--@fld q_f__angle_increment_info
class
	E_JC_ANGLE_INCREMENT_INFO_FACTORY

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
			create Result.make ({STRING_32} "JcAngleIncrementInfoFactory", {STRING_32} "org.allbinary.math", {STRING_32} "class", create {E_JC_ANGLE_INCREMENT_INFO_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__angle_increment_info, Void)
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
			when {JSEL}.z_jinit___jc_angle_increment_info_factory_0, {JSEL}.z_jm__get_at_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_angle_increment_info_factory_0 then
				Result := i_jinit___jc_angle_increment_info_factory_0 (this)
			when {JSEL}.z_jm__get_at_1 then
				Result := i_jm__get_at_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ANGLE_INCREMENT_INFO_FACTORY}.s_jnew_0)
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
			jv := {E_JC_ANGLE_INCREMENT_INFO_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANGLE_INCREMENT_INFO_FACTORY}.jdesc, False)
			jv := {E_JC_ANGLE_INCREMENT_INFO_FACTORY}.i_jinit___jc_angle_increment_info_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_angle_increment_info_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__angle_increment_info, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i')>>, Void))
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

	i_jm__get_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle_increment: detachable ANY
			v_l__half_angle_increment: detachable ANY
			v_l__angle_increment_info: detachable ANY
			v_l__angle_increment_info_can_be_null: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__angle_increment := a1
			v_l__half_angle_increment := {JR}.op_shr_i ({JR}.conv (v_l__angle_increment, 'i'), {INTEGER_64} 1)
			v_l__angle_increment_info := Void
			v_l__angle_increment_info_can_be_null := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__angle_increment_info), v_l__half_angle_increment)
			if {JR}.jeq (v_l__angle_increment_info_can_be_null, Void) then
				v_l__angle_increment_info := {E_JC_ANGLE_INCREMENT_INFO}.s_jnew_1 (v_l__angle_increment)
				jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__angle_increment_info), v_l__half_angle_increment, v_l__angle_increment_info)
				Result := v_l__angle_increment_info
				jst := 1
			else
				v_l__angle_increment_info := v_l__angle_increment_info_can_be_null
			end
			if jst = 0 then
				Result := v_l__angle_increment_info
			end
		ensure
			class
		end

end

