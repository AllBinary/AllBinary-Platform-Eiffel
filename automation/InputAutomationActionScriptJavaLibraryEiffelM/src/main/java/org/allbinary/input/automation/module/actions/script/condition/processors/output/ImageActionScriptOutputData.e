-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA JcImageActionScriptOutputData class
--@sel z_jinit___jc_image_action_script_output_data_0
class
	E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA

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
			create Result.make ({STRING_32} "JcImageActionScriptOutputData", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "class", create {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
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

	x__n_a_m_e: INTEGER = 0

	x__s_a_v_e: INTEGER = 1

	x__d_i_s_p_l_a_y: INTEGER = 2

	x__t_y_p_e: INTEGER = 3

	x__t_y_p_e_s: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_action_script_output_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_action_script_output_data_0 then
				Result := i_jinit___jc_image_action_script_output_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "IMAGE_ACTION_OUTPUT_NAME")
				jv := {JR}.sput (jsv, x__s_a_v_e, {STRING_32} "SAVE_IMAGE_ACTION_OUTPUT_NAME")
				jv := {JR}.sput (jsv, x__d_i_s_p_l_a_y, {STRING_32} "DISPLAY_IMAGE_ACTION_OUTPUT_NAME")
				jv := {JR}.sput (jsv, x__t_y_p_e, {STRING_32} "TYPE_IMAGE_ACTION_OUTPUT_NAME")
				jv := {JR}.sput (jsv, x__t_y_p_e_s, {STRING_32} "TYPES_IMAGE_ACTION_OUTPUT_NAME")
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
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.jdesc, False)
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_DATA}.i_jinit___jc_image_action_script_output_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_action_script_output_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

