-- Generated Code Do Not Modify

--@class E_JC_PATH_CACHE_FACTORY JcPathCacheFactory class
--@sel z_jinit___jc_path_cache_factory_0
--@sel z_jm__get_size_0
--@sel z_jm__add_2
--@sel z_jm__remove_1
--@sel z_jm__remove_all_0
--@sel z_jm__get_or_create_1
--@fld q_f__basic_array_list_util
--@fld q_f__hashtable
class
	E_JC_PATH_CACHE_FACTORY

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
			create Result.make ({STRING_32} "JcPathCacheFactory", {STRING_32} "org.allbinary.media.graphics.geography.pathfinding", {STRING_32} "class", create {E_JC_PATH_CACHE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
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

	x_path_factory: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_cache_factory_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__add_2, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__remove_all_0, {JSEL}.z_jm__get_or_create_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_cache_factory_0 then
				Result := i_jinit___jc_path_cache_factory_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__remove_all_0 then
				Result := i_jm__remove_all_0 (this)
			when {JSEL}.z_jm__get_or_create_1 then
				Result := i_jm__get_or_create_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_path_factory, {E_JC_PATH_CACHE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_PATH_CACHE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PATH_CACHE_FACTORY}.jdesc, False)
			jv := {E_JC_PATH_CACHE_FACTORY}.i_jinit___jc_path_cache_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_path_cache_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_path_factory)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path_id: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__path_id := a1
			v_l__list := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__path_id, v_l__list>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_id: detachable ANY
			jv: detachable ANY
		do
			v_l__path_id := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__path_id>>)
		ensure
			class
		end

	i_jm__remove_all_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Did not clear"))
			end
		ensure
			class
		end

	i_jm__get_or_create_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path_id_integer: detachable ANY
			v_l__list_can_be_null: detachable ANY
		do
			v_l__path_id_integer := a1
			v_l__list_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__path_id_integer>>)
			if {JR}.jeq (v_l__list_can_be_null, Void) then
				v_l__list_can_be_null := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__list_can_be_null
		ensure
			class
		end

end

