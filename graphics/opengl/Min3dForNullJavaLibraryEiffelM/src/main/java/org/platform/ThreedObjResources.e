-- Generated Code Do Not Modify

--@class E_JC_THREED_OBJ_RESOURCES JcThreedObjResources class
--@sel z_jinit___jc_threed_obj_resources_0
--@sel z_jm__get_1
--@fld q_f__hashtable
class
	E_JC_THREED_OBJ_RESOURCES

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
			create Result.make ({STRING_32} "JcThreedObjResources", {STRING_32} "org.platform", {STRING_32} "class", create {E_JC_THREED_OBJ_RESOURCES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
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
			when {JSEL}.z_jinit___jc_threed_obj_resources_0, {JSEL}.z_jm__get_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_threed_obj_resources_0 then
				Result := i_jinit___jc_threed_obj_resources_0 (this)
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_THREED_OBJ_RESOURCES}.s_jnew_0)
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
			jv := {E_JC_THREED_OBJ_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_THREED_OBJ_RESOURCES}.jdesc, False)
			jv := {E_JC_THREED_OBJ_RESOURCES}.i_jinit___jc_threed_obj_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_threed_obj_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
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

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource_name: detachable ANY
			v_l__resource_name2: detachable ANY
			jst: INTEGER
		do
			v_l__resource_name := a1
			v_l__resource_name2 := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__resource_name>>)
			if not {JR}.jeq (v_l__resource_name2, Void) then
				Result := v_l__resource_name2
				jst := 1
			end
			if jst = 0 then
				Result := v_l__resource_name
			end
		ensure
			class
		end

end

