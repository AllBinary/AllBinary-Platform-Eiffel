-- Generated Code Do Not Modify

--@class E_JC_BASIC_GEOGRAPHIC_MAP_EXTRACTED_PATHS_CACHE_FACTORY JcBasicGeographicMapExtractedPathsCacheFactory class
--@sel z_jinit___jc_basic_geographic_map_extracted_paths_cache_factory_0
--@sel z_jm__init_2
--@sel z_jm__get_paths_0
--@sel z_jm__release_1
--@fld q_f__max_concurrent_paths
--@fld q_f__max_paths
class
	E_JC_BASIC_GEOGRAPHIC_MAP_EXTRACTED_PATHS_CACHE_FACTORY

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
			create Result.make ({STRING_32} "JcBasicGeographicMapExtractedPathsCacheFactory", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_BASIC_GEOGRAPHIC_MAP_EXTRACTED_PATHS_CACHE_FACTORY})
			Result.set_super ({E_JC_BASE_BASIC_ARRAY_LIST_CACHE}.jdesc)
			Result.add_slot ({JFLD}.q_f__max_concurrent_paths, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_paths, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_basic_geographic_map_extracted_paths_cache_factory_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_paths_0, {JSEL}.z_jm__release_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_geographic_map_extracted_paths_cache_factory_0 then
				Result := i_jinit___jc_basic_geographic_map_extracted_paths_cache_factory_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_paths_0 then
				Result := i_jm__get_paths_0 (this)
			when {JSEL}.z_jm__release_1 then
				Result := i_jm__release_1 (this, a [0])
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
				jv := {E_JC_BASE_BASIC_ARRAY_LIST_CACHE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_GEOGRAPHIC_MAP_EXTRACTED_PATHS_CACHE_FACTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP_EXTRACTED_PATHS_CACHE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_GEOGRAPHIC_MAP_EXTRACTED_PATHS_CACHE_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_GEOGRAPHIC_MAP_EXTRACTED_PATHS_CACHE_FACTORY}.i_jinit___jc_basic_geographic_map_extracted_paths_cache_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_geographic_map_extracted_paths_cache_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_BASIC_ARRAY_LIST_CACHE}.i_jinit___jc_base_basic_array_list_cache_0 (this)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__max_concurrent_paths: detachable ANY
			v_l__max_paths: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__max_concurrent_paths := a1
			v_l__max_paths := a2
			if not {JR}.jeq (v_l__max_concurrent_paths, {JR}.getf (this, {JFLD}.q_f__max_concurrent_paths)) then
				v_l__index := v_l__max_concurrent_paths
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {JR}.getf (this, {JFLD}.q_f__max_concurrent_paths))) then
						jw1 := False
					else
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 (v_l__max_paths)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
				jv := {JR}.setf (this, {JFLD}.q_f__max_concurrent_paths, v_l__max_concurrent_paths)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__max_paths, v_l__max_paths)
		ensure
			class
		end

	i_jm__get_paths_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			else
				Result := {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__max_paths))
			end
		ensure
			class
		end

	i_jm__release_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({E_JC_BASIC_GEOGRAPHIC_MAP_EXTRACTED_PATH_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__release_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__list>>)
		ensure
			class
		end

end

