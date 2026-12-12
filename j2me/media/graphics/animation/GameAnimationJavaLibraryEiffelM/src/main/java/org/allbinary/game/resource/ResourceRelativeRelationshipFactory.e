-- Generated Code Do Not Modify

--@class E_JC_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY JcResourceRelativeRelationshipFactory class
--@sel z_jinit___jc_resource_relative_relationship_factory_0
--@sel z_jm__init_1
--@sel z_jm__get_resource_relative_relationship_list_1
--@sel z_jm__add_resource_relative_relationship_2
--@sel z_jm__is_loading_level_1
--@sel z_jm__is_feature_0
--@sel z_jm__set_initialized_1
--@sel z_jm__is_initialized_0
--@fld q_f__basic_array_list_util
--@fld q_f__hashtable
--@fld q_f__initialized
class
	E_JC_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY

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
			create Result.make ({STRING_32} "JcResourceRelativeRelationshipFactory", {STRING_32} "org.allbinary.game.resource", {STRING_32} "class", create {E_JC_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcResourceRelativeRelationshipFactoryInterface")
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.add_slot ({JFLD}.q_f__initialized, False)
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
			when {JSEL}.z_jinit___jc_resource_relative_relationship_factory_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__get_resource_relative_relationship_list_1, {JSEL}.z_jm__add_resource_relative_relationship_2, 
				{JSEL}.z_jm__is_loading_level_1, {JSEL}.z_jm__is_feature_0, {JSEL}.z_jm__set_initialized_1, {JSEL}.z_jm__is_initialized_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_resource_relative_relationship_factory_0 then
				Result := i_jinit___jc_resource_relative_relationship_factory_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__get_resource_relative_relationship_list_1 then
				Result := i_jm__get_resource_relative_relationship_list_1 (this, a [0])
			when {JSEL}.z_jm__add_resource_relative_relationship_2 then
				Result := i_jm__add_resource_relative_relationship_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_loading_level_1 then
				Result := i_jm__is_loading_level_1 (this, a [0])
			when {JSEL}.z_jm__is_feature_0 then
				Result := i_jm__is_feature_0 (this)
			when {JSEL}.z_jm__set_initialized_1 then
				Result := i_jm__set_initialized_1 (this, a [0])
			when {JSEL}.z_jm__is_initialized_0 then
				Result := i_jm__is_initialized_0 (this)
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
			jv := {E_JC_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY}.jdesc, False)
			jv := {E_JC_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY}.i_jinit___jc_resource_relative_relationship_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_resource_relative_relationship_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_initialized_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__get_resource_relative_relationship_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__list_can_be_null: detachable ANY
			jst: INTEGER
		do
			v_l__resource := a1
			v_l__list_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			if {JR}.jeq (v_l__list_can_be_null, Void) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
				jst := 1
			end
			if jst = 0 then
				Result := v_l__list_can_be_null
			end
		ensure
			class
		end

	i_jm__add_resource_relative_relationship_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__hard_point: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			v_l__hard_point := a2
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_resource_relative_relationship_list_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
			if {JR}.jeq (v_l__list, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			end
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__hard_point>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__resource, v_l__list>>)
		ensure
			class
		end

	i_jm__is_loading_level_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
		do
			v_l__level := a1
			Result := False
		ensure
			class
		end

	i_jm__is_feature_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__set_initialized_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__initialized: detachable ANY
			jv: detachable ANY
		do
			v_l__initialized := a1
			jv := {JR}.setf (this, {JFLD}.q_f__initialized, v_l__initialized)
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__initialized)
		ensure
			class
		end

end

