-- Generated Code Do Not Modify

--@class E_JC_ITEM_FACTORY_UNUSED JcItemFactoryUnused class
--@sel z_jinit___jc_item_factory_unused_0
class
	E_JC_ITEM_FACTORY_UNUSED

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
			create Result.make ({STRING_32} "JcItemFactoryUnused", {STRING_32} "org.allbinary.business.user.commerce.inventory.item", {STRING_32} "class", create {E_JC_ITEM_FACTORY_UNUSED})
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
			when {JSEL}.z_jinit___jc_item_factory_unused_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_item_factory_unused_0 then
				Result := i_jinit___jc_item_factory_unused_0 (this)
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
			jv := {E_JC_ITEM_FACTORY_UNUSED}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ITEM_FACTORY_UNUSED}.jdesc, False)
			jv := {E_JC_ITEM_FACTORY_UNUSED}.i_jinit___jc_item_factory_unused_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_item_factory_unused_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			n2: INTEGER
			t3: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			n2 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHashMap", {STRING_32} "L:JcHttpServletRequest">>, {ARRAY [detachable ANY]} <<t1>>)
			if n2 = 1 then
				t3 := {E_JC_ITEM_FACTORY_UNUSED}.s_jm__get_instance____1_1 (t1)
			elseif n2 = 2 then
				t3 := {E_JC_ITEM_FACTORY_UNUSED}.s_jm__get_instance____2_1 (t1)
			end
			Result := t3
		ensure
			class
		end

	s_jm__get_instance____1_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			Result := {E_JC_ITEM}.s_jnew_1 (v_l__hash_map)
		ensure
			class
		end

	s_jm__get_instance____2_1 (a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			jv := s_jclinit_0
			Result := {E_JC_ITEM}.s_jnew_1 ({JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 (v_l__request), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

