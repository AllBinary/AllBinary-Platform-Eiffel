-- Generated Code Do Not Modify

--@class E_JC_INPUT_IMAGE_I_O_INTERFACE_FACTORY JcInputImageIOInterfaceFactory class
--@sel z_jinit___jc_input_image_i_o_interface_factory_0
class
	E_JC_INPUT_IMAGE_I_O_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcInputImageIOInterfaceFactory", {STRING_32} "org.allbinary.input.media.image", {STRING_32} "class", create {E_JC_INPUT_IMAGE_I_O_INTERFACE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_input_image_i_o_interface_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_image_i_o_interface_factory_0 then
				Result := i_jinit___jc_input_image_i_o_interface_factory_0 (this)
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
			jv := {E_JC_INPUT_IMAGE_I_O_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_IMAGE_I_O_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_INPUT_IMAGE_I_O_INTERFACE_FACTORY}.i_jinit___jc_input_image_i_o_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_image_i_o_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__image_type: detachable ANY
			jv: detachable ANY
		do
			v_l__image_type := a1
			jv := s_jclinit_0
			if {JR}.jeq (v_l__image_type, {E_JC_INPUT_IMAGE_TYPE}.jss.item ({E_JC_INPUT_IMAGE_TYPE}.x__c_a_p_t_u_r_e)) then
				Result := {E_JC_CAPTURED_IMAGE_INPUT_OUTPUT}.s_jnew_0
			else
				if {JR}.jeq (v_l__image_type, {E_JC_INPUT_IMAGE_TYPE}.jss.item ({E_JC_INPUT_IMAGE_TYPE}.x__c_o_m_p_a_r_i_s_o_n)) then
					Result := {E_JC_COMPARISON_IMAGE_INPUT_OUTPUT}.s_jnew_0
				else
					if {JR}.jeq (v_l__image_type, {E_JC_INPUT_IMAGE_TYPE}.jss.item ({E_JC_INPUT_IMAGE_TYPE}.x__m_o_t_i_o_n)) then
						Result := {E_JC_MOTION_RECTANGLES_IMAGE_INPUT_OUTPUT}.s_jnew_0
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "No ImageIOInterface for: "), {JR}.str ({JR}.send (v_l__image_type, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))))
					end
				end
			end
		ensure
			class
		end

end

