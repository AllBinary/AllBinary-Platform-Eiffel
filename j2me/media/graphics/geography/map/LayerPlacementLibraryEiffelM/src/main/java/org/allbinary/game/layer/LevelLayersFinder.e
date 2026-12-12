-- Generated Code Do Not Modify

--@class E_JC_LEVEL_LAYERS_FINDER JcLevelLayersFinder class
--@sel z_jinit___jc_level_layers_finder_0
--@sel z_jm__get_1
--@fld q_f__enumeration_util
class
	E_JC_LEVEL_LAYERS_FINDER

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
			create Result.make ({STRING_32} "JcLevelLayersFinder", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_LEVEL_LAYERS_FINDER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__enumeration_util, Void)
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
			when {JSEL}.z_jinit___jc_level_layers_finder_0, {JSEL}.z_jm__get_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_level_layers_finder_0 then
				Result := i_jinit___jc_level_layers_finder_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LEVEL_LAYERS_FINDER}.s_jnew_0)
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
			jv := {E_JC_LEVEL_LAYERS_FINDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LEVEL_LAYERS_FINDER}.jdesc, False)
			jv := {E_JC_LEVEL_LAYERS_FINDER}.i_jinit___jc_level_layers_finder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_level_layers_finder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__enumeration_util, {E_JC_ENUMERATION_UTIL}.s_jm__get_instance_0)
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
			v_l__hashtable: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			v_l__list: detachable ANY
			v_l__enumeration: detachable ANY
			v_l__layer_hashtable_can_be_null: detachable ANY
			v_l__integer_can_be_null: detachable ANY
			v_l__cached_integer_can_be_null: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__enumeration := {JR}.send (v_l__hashtable, {JSEL}.z_jm__keys_0, {ARRAY [detachable ANY]} <<>>)
			v_l__layer_hashtable_can_be_null := Void
			v_l__integer_can_be_null := Void
			v_l__cached_integer_can_be_null := Void
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
					jw1 := False
				else
					v_l__layer_hashtable_can_be_null := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>)>>)
					v_l__integer_can_be_null := {JR}.send (v_l__layer_hashtable_can_be_null, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_LAYER}.jss.item ({E_JC_LAYER}.x__i_d)>>)
					v_l__cached_integer_can_be_null := {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__integer_can_be_null, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
					if not ({JR}.tb ({JR}.send (v_l__list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__cached_integer_can_be_null>>))) then
						jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__cached_integer_can_be_null>>)
					end
				end
			end
			Result := v_l__list
		ensure
			class
		end

end

