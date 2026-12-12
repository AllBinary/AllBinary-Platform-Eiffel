-- Generated Code Do Not Modify

--@class E_JC_TEMP_INPUT_ROBOT_NAMES JcTempInputRobotNames class
--@sel z_jinit___jc_temp_input_robot_names_0
class
	E_JC_TEMP_INPUT_ROBOT_NAMES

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
			create Result.make ({STRING_32} "JcTempInputRobotNames", {STRING_32} "org.allbinary.input.automation.robot", {STRING_32} "class", create {E_JC_TEMP_INPUT_ROBOT_NAMES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x__l_o_w___n_a_m_e: INTEGER = 0

	x__s_y_s___n_a_m_e: INTEGER = 1

	x__d_x___n_a_m_e: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_temp_input_robot_names_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_temp_input_robot_names_0 then
				Result := i_jinit___jc_temp_input_robot_names_0 (this)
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
				jv := {JR}.sput (jsv, x__l_o_w___n_a_m_e, {STRING_32} "Low Level")
				jv := {JR}.sput (jsv, x__s_y_s___n_a_m_e, {STRING_32} "System Drivers")
				jv := {JR}.sput (jsv, x__d_x___n_a_m_e, {STRING_32} "DirectX")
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
			jv := {E_JC_TEMP_INPUT_ROBOT_NAMES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEMP_INPUT_ROBOT_NAMES}.jdesc, False)
			jv := {E_JC_TEMP_INPUT_ROBOT_NAMES}.i_jinit___jc_temp_input_robot_names_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_temp_input_robot_names_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

