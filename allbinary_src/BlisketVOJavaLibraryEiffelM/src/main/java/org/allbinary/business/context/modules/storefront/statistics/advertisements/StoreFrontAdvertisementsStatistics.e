-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONT_ADVERTISEMENTS_STATISTICS JcStoreFrontAdvertisementsStatistics class
--@sel z_jinit___jc_store_front_advertisements_statistics_1
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__get_key_0
class
	E_JC_STORE_FRONT_ADVERTISEMENTS_STATISTICS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreFrontAdvertisementsStatistics", {STRING_32} "org.allbinary.business.context.modules.storefront.statistics.advertisements", {STRING_32} "class", create {E_JC_STORE_FRONT_ADVERTISEMENTS_STATISTICS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcStoreFrontAdvertisementsStatisticsInterface")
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
			when {JSEL}.z_jinit___jc_store_front_advertisements_statistics_1, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__get_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_front_advertisements_statistics_1 then
				Result := i_jinit___jc_store_front_advertisements_statistics_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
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
			v_l__store_front_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__store_front_interface := a1
			jv := s_jclinit_0
			t1 := v_l__store_front_interface
			jv := {E_JC_STORE_FRONT_ADVERTISEMENTS_STATISTICS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STORE_FRONT_ADVERTISEMENTS_STATISTICS}.jdesc, False)
			jv := {E_JC_STORE_FRONT_ADVERTISEMENTS_STATISTICS}.i_jinit___jc_store_front_advertisements_statistics_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_store_front_advertisements_statistics_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

