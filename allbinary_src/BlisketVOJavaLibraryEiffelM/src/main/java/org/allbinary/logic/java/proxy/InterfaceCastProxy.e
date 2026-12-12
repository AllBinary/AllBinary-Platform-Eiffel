-- Generated Code Do Not Modify

--@class E_JC_INTERFACE_CAST_PROXY JcInterfaceCastProxy class
--@sel z_jinit___jc_interface_cast_proxy_1
--@sel z_jm__invoke_3
--@fld q_f__any_type
class
	E_JC_INTERFACE_CAST_PROXY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInterfaceCastProxy", {STRING_32} "org.allbinary.logic.java.proxy", {STRING_32} "class", create {E_JC_INTERFACE_CAST_PROXY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcInvocationHandler")
			Result.add_slot ({JFLD}.q_f__any_type, Void)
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
			when {JSEL}.z_jinit___jc_interface_cast_proxy_1, {JSEL}.z_jm__invoke_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_interface_cast_proxy_1 then
				Result := i_jinit___jc_interface_cast_proxy_1 (this, a [0])
			when {JSEL}.z_jm__invoke_3 then
				Result := i_jm__invoke_3 (this, a [0], a [1], a [2])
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
			v_l__any_type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			t1 := v_l__any_type
			jv := {E_JC_INTERFACE_CAST_PROXY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INTERFACE_CAST_PROXY}.jdesc, False)
			jv := {E_JC_INTERFACE_CAST_PROXY}.i_jinit___jc_interface_cast_proxy_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_interface_cast_proxy_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, v_l__any_type)
		ensure
			class
		end

	s_jm__new_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			Result := {E_JC_PROXY}.s_jm__new_proxy_instance_3 ({JR}.send ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_loader_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__any_type, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_interfaces_0, {ARRAY [detachable ANY]} <<>>), {E_JC_INTERFACE_CAST_PROXY}.s_jnew_1 (v_l__any_type))
		ensure
			class
		end

	i_jm__invoke_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__proxy_object: detachable ANY
			v_l__proxy_method: detachable ANY
			v_l__proxy_args: detachable ANY
			v_l__method_name: detachable ANY
			v_l__real_method: detachable ANY
			jv: detachable ANY
		do
			v_l__proxy_object := a1
			v_l__proxy_method := a2
			v_l__proxy_args := a3
			v_l__method_name := {JR}.send (v_l__proxy_method, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__real_method := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__any_type), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<v_l__method_name, {JR}.send (v_l__proxy_method, {JSEL}.z_jm__get_parameter_types_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not ({JR}.tb ({JR}.send (v_l__real_method, {JSEL}.z_jm__is_accessible_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send (v_l__real_method, {JSEL}.z_jm__set_accessible_1, {ARRAY [detachable ANY]} <<True>>)
			end
			Result := {JR}.send (v_l__proxy_method, {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__any_type), v_l__proxy_args>>)
		ensure
			class
		end

end

