-- Generated Code Do Not Modify

--@class E_JC_AB_I_O_SYSTEM JcAbIOSystem class
--@sel z_jinit___jc_ab_i_o_system_0
--@sel z_jm__get_type_0
--@sel z_jm__is_type_1
--@fld q_f__type
class
	E_JC_AB_I_O_SYSTEM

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
			create Result.make ({STRING_32} "JcAbIOSystem", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_AB_I_O_SYSTEM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__type, Void)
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
			when {JSEL}.z_jinit___jc_ab_i_o_system_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__is_type_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_i_o_system_0 then
				Result := i_jinit___jc_ab_i_o_system_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__is_type_1 then
				Result := i_jm__is_type_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_I_O_SYSTEM}.s_jnew_0)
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
			jv := {E_JC_AB_I_O_SYSTEM}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_I_O_SYSTEM}.jdesc, False)
			jv := {E_JC_AB_I_O_SYSTEM}.i_jinit___jc_ab_i_o_system_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_i_o_system_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__type, {STRING_32} "java.io")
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

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__type)
		ensure
			class
		end

	i_jm__is_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
		do
			v_l__type := a1
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__type), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__type>>), {INTEGER_64} 0) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

end

