-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_PROCESSOR JcImageActionScriptOutputProcessor class
--@sel z_jinit___jc_image_action_script_output_processor_0
--@fld q_f__log_util
class
	E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_PROCESSOR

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
			create Result.make ({STRING_32} "JcImageActionScriptOutputProcessor", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "class", create {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_image_action_script_output_processor_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_action_script_output_processor_0 then
				Result := i_jinit___jc_image_action_script_output_processor_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_PROCESSOR}.i_jinit___jc_image_action_script_output_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_action_script_output_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__process_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_action_script_output_interface: detachable ANY
			v_l__frame: detachable ANY
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__image_types: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__image_type: detachable ANY
			v_l__image_i_o_interface: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__image_action_script_output_interface := a1
			v_l__frame := a2
			jv := s_jclinit_0
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Start - Processing at: "), {JR}.str ({JR}.send (v_l__image_action_script_output_interface, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {STRING_32} "ImageActionScriptOutputProcessor", {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			v_l__image_types := {JR}.send (v_l__image_action_script_output_interface, {JSEL}.z_jm__get_image_types_0, {ARRAY [detachable ANY]} <<>>)
			v_l__vector := {JR}.send (v_l__image_types, {JSEL}.z_jm__get_vector_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__image_type := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__image_i_o_interface := {E_JC_INPUT_IMAGE_I_O_INTERFACE_FACTORY}.s_jm__get_instance_1 (v_l__image_type)
					jv := {JR}.send (v_l__image_i_o_interface, {JSEL}.z_jm__save_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

