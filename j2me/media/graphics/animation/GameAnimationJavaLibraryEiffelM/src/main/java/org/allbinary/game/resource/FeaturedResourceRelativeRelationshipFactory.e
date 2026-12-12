-- Generated Code Do Not Modify

--@class E_JC_FEATURED_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY JcFeaturedResourceRelativeRelationshipFactory class
--@sel z_jinit___jc_featured_resource_relative_relationship_factory_0
--@sel z_jm__get_relative_relationship_list_2
--@sel z_jm__duplicate_2
--@fld q_f__basic_array_list_util
class
	E_JC_FEATURED_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY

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
			create Result.make ({STRING_32} "JcFeaturedResourceRelativeRelationshipFactory", {STRING_32} "org.allbinary.game.resource", {STRING_32} "class", create {E_JC_FEATURED_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY})
			Result.set_super ({E_JC_FEATURED_RESOURCE_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_array_list_util, Void)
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

	x__i_n_s_t_a_n_c_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_featured_resource_relative_relationship_factory_0, {JSEL}.z_jm__get_relative_relationship_list_2, {JSEL}.z_jm__duplicate_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_featured_resource_relative_relationship_factory_0 then
				Result := i_jinit___jc_featured_resource_relative_relationship_factory_0 (this)
			when {JSEL}.z_jm__get_relative_relationship_list_2 then
				Result := i_jm__get_relative_relationship_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__duplicate_2 then
				Result := i_jm__duplicate_2 (this, a [0], a [1])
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
				jv := {E_JC_FEATURED_RESOURCE_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x__i_n_s_t_a_n_c_e, {E_JC_FEATURED_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY}.s_jnew_0)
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
			jv := {E_JC_FEATURED_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FEATURED_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY}.jdesc, False)
			jv := {E_JC_FEATURED_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY}.i_jinit___jc_featured_resource_relative_relationship_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_featured_resource_relative_relationship_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_FEATURED_RESOURCE_FACTORY}.i_jinit___jc_featured_resource_factory_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_array_list_util, {E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__i_n_s_t_a_n_c_e)
		ensure
			class
		end

	i_jm__get_relative_relationship_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			v_l__layer: detachable ANY
			v_l__feature_release_list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__feature_interface: detachable ANY
			v_l__list: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__resource := a1
			v_l__layer := a2
			v_l__feature_release_list := {JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__feature_interface := {JR}.aget ({JR}.getf (v_l__feature_release_list, {JFLD}.q_f__object_array), v_l__index)
					if {JR}.tb ({JR}.send (v_l__feature_interface, {JSEL}.z_jm__is_feature_0, {ARRAY [detachable ANY]} <<>>)) then
						v_l__list := {JR}.send (v_l__feature_interface, {JSEL}.z_jm__get_resource_relative_relationship_list_1, {ARRAY [detachable ANY]} <<v_l__resource>>)
						if not {JR}.jeq (v_l__list, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_array_list_util), {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>)) then
							Result := {JR}.send (this, {JSEL}.z_jm__duplicate_2, {ARRAY [detachable ANY]} <<v_l__list, v_l__layer>>)
							jst := 1
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Not available for current feature selection or Resource: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__resource>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	i_jm__duplicate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__layer: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__new_list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__relative_relationship: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__layer := a2
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__new_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__relative_relationship := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__new_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_RELATIVE_LAYER_RELATIONSHIP}.s_jnew_3 (v_l__layer, {JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__relative_relationship, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__relative_relationship, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>), {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__new_list
		ensure
			class
		end

end

