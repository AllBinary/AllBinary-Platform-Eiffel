-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_ENTITY_INTERFACE JcTransformInfoEntityInterface interface
--@sel z_jm__get_3
--@sel z_jm__get_object_configs_1
--@sel z_jm__get_names_1
--@sel z_jm__delete_1
--@sel z_jm__insert_1
--@sel z_jm__update_1
class
	E_JC_TRANSFORM_INFO_ENTITY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoEntityInterface", {STRING_32} "org.allbinary.data.tables.transform.info", {STRING_32} "interface", create {E_JC_TRANSFORM_INFO_ENTITY_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasicDataTableInterface")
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
			when {JSEL}.z_jm__get_3, {JSEL}.z_jm__get_object_configs_1, {JSEL}.z_jm__get_names_1, {JSEL}.z_jm__delete_1, 
				{JSEL}.z_jm__insert_1, {JSEL}.z_jm__update_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_3 then
				Result := i_jm__get_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_object_configs_1 then
				Result := i_jm__get_object_configs_1 (this, a [0])
			when {JSEL}.z_jm__get_names_1 then
				Result := i_jm__get_names_1 (this, a [0])
			when {JSEL}.z_jm__delete_1 then
				Result := i_jm__delete_1 (this, a [0])
			when {JSEL}.z_jm__insert_1 then
				Result := i_jm__insert_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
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

	i_jm__get_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
		do
			v_l__name := a1
			v_l__properties_hash_map := a2
			v_l__page_context := a3
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoEntityInterface.get")
		ensure
			class
		end

	i_jm__get_object_configs_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
		do
			v_l__store_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoEntityInterface.getObjectConfigs")
		ensure
			class
		end

	i_jm__get_names_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_name: detachable ANY
		do
			v_l__store_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoEntityInterface.getNames")
		ensure
			class
		end

	i_jm__delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoEntityInterface.delete")
		ensure
			class
		end

	i_jm__insert_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
		do
			v_l__values := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoEntityInterface.insert")
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__updated_values: detachable ANY
		do
			v_l__updated_values := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInfoEntityInterface.update")
		ensure
			class
		end

end

