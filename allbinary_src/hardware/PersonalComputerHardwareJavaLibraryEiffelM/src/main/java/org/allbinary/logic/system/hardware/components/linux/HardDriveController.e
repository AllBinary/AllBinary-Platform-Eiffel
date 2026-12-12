-- Generated Code Do Not Modify

--@class E_JC_HARD_DRIVE_CONTROLLER JcHardDriveController class
--@sel z_jinit___jc_hard_drive_controller_1
--@sel z_jm__compare_to_1
--@sel z_jm__to_string_0
--@fld q_f__data
class
	E_JC_HARD_DRIVE_CONTROLLER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHardDriveController", {STRING_32} "org.allbinary.logic.system.hardware.components.linux", {STRING_32} "class", create {E_JC_HARD_DRIVE_CONTROLLER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHardwareComponentInterface")
			Result.add_interface_name ({STRING_32} "JcHardDriveControllerInterface")
			Result.add_slot ({JFLD}.q_f__data, Void)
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
			when {JSEL}.z_jinit___jc_hard_drive_controller_1, {JSEL}.z_jm__compare_to_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_hard_drive_controller_1 then
				Result := i_jinit___jc_hard_drive_controller_1 (this, a [0])
			when {JSEL}.z_jm__compare_to_1 then
				Result := i_jm__compare_to_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			v_l__data: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__data := a1
			jv := s_jclinit_0
			t1 := v_l__data
			jv := {E_JC_HARD_DRIVE_CONTROLLER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HARD_DRIVE_CONTROLLER}.jdesc, False)
			jv := {E_JC_HARD_DRIVE_CONTROLLER}.i_jinit___jc_hard_drive_controller_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_hard_drive_controller_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__data: detachable ANY
			jv: detachable ANY
		do
			v_l__data := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__data, v_l__data)
		ensure
			class
		end

	i_jm__compare_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__component_interface: detachable ANY
		do
			v_l__component_interface := a1
			Result := True
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__data)
		ensure
			class
		end

end

