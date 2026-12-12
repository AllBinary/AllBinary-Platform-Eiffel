-- Generated Code Do Not Modify

--@class E_JC_BASIC_COLOR_ARRAY_INDEXER JcBasicColorArrayIndexer class
--@sel z_jinit___jc_basic_color_array_indexer_1
--@sel z_jm__next_0
--@sel z_jm__get_0
--@sel z_jm__get_basic_color_array_0
--@fld q_f__basic_color_array
--@fld q_f__circular_index_util
class
	E_JC_BASIC_COLOR_ARRAY_INDEXER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicColorArrayIndexer", {STRING_32} "org.allbinary.graphics.color", {STRING_32} "class", create {E_JC_BASIC_COLOR_ARRAY_INDEXER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_color_array, Void)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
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
			when {JSEL}.z_jinit___jc_basic_color_array_indexer_1, {JSEL}.z_jm__next_0, {JSEL}.z_jm__get_0, {JSEL}.z_jm__get_basic_color_array_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_color_array_indexer_1 then
				Result := i_jinit___jc_basic_color_array_indexer_1 (this, a [0])
			when {JSEL}.z_jm__next_0 then
				Result := i_jm__next_0 (this)
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__get_basic_color_array_0 then
				Result := i_jm__get_basic_color_array_0 (this)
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
			v_l__basic_color_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__basic_color_array := a1
			jv := s_jclinit_0
			t1 := v_l__basic_color_array
			jv := {E_JC_BASIC_COLOR_ARRAY_INDEXER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_COLOR_ARRAY_INDEXER}.jdesc, False)
			jv := {E_JC_BASIC_COLOR_ARRAY_INDEXER}.i_jinit___jc_basic_color_array_indexer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_color_array_indexer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color_array: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color_array := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_array, v_l__basic_color_array)
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__basic_color_array))))
		ensure
			class
		end

	i_jm__next_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__basic_color_array), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_basic_color_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_color_array)
		ensure
			class
		end

end

