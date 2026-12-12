-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_RESOURCES JcOpenGLResources class
--@sel z_jinit___jc_open_g_l_resources_0
--@sel z_jm__init_0
--@sel z_jm__is_excluded_1
--@sel z_jm__get_identifier_3
--@sel z_jm__open_raw_resource_1
--@sel z_jm__open_raw_resource_from_name_1
--@sel z_jm__get_resource_as_stream_1
--@sel z_jm__get_package_name_0
class
	E_JC_OPEN_G_L_RESOURCES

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
			create Result.make ({STRING_32} "JcOpenGLResources", {STRING_32} "org.platform", {STRING_32} "class", create {E_JC_OPEN_G_L_RESOURCES})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_resources_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__is_excluded_1, {JSEL}.z_jm__get_identifier_3, 
				{JSEL}.z_jm__open_raw_resource_1, {JSEL}.z_jm__open_raw_resource_from_name_1, {JSEL}.z_jm__get_resource_as_stream_1, {JSEL}.z_jm__get_package_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_resources_0 then
				Result := i_jinit___jc_open_g_l_resources_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__is_excluded_1 then
				Result := i_jm__is_excluded_1 (this, a [0])
			when {JSEL}.z_jm__get_identifier_3 then
				Result := i_jm__get_identifier_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__open_raw_resource_1 then
				Result := i_jm__open_raw_resource_1 (this, a [0])
			when {JSEL}.z_jm__open_raw_resource_from_name_1 then
				Result := i_jm__open_raw_resource_from_name_1 (this, a [0])
			when {JSEL}.z_jm__get_resource_as_stream_1 then
				Result := i_jm__get_resource_as_stream_1 (this, a [0])
			when {JSEL}.z_jm__get_package_name_0 then
				Result := i_jm__get_package_name_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_RESOURCES}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_RESOURCES}.jdesc, False)
			jv := {E_JC_OPEN_G_L_RESOURCES}.i_jinit___jc_open_g_l_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__is_excluded_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_identifier_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__def_type: detachable ANY
			v_l__def_package: detachable ANY
		do
			v_l__name := a1
			v_l__def_type := a2
			v_l__def_package := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__open_raw_resource_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
		do
			v_l__id := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__open_raw_resource_from_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource_name: detachable ANY
		do
			v_l__resource_name := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_resource_as_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource_name: detachable ANY
		do
			v_l__resource_name := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_package_name_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

