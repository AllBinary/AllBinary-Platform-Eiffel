-- Generated Code Do Not Modify

--@class E_JC_MIDDLE_RELATIVE_LAYER_RELATIONSHIP JcMiddleRelativeLayerRelationship class
--@sel z_jinit___jc_middle_relative_layer_relationship_1
class
	E_JC_MIDDLE_RELATIVE_LAYER_RELATIONSHIP

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMiddleRelativeLayerRelationship", {STRING_32} "org.allbinary.layer.relationship", {STRING_32} "class", create {E_JC_MIDDLE_RELATIVE_LAYER_RELATIONSHIP})
			Result.set_super ({E_JC_RELATIVE_LAYER_RELATIONSHIP}.jdesc)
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
			when {JSEL}.z_jinit___jc_middle_relative_layer_relationship_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_middle_relative_layer_relationship_1 then
				Result := i_jinit___jc_middle_relative_layer_relationship_1 (this, a [0])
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
				jv := {E_JC_RELATIVE_LAYER_RELATIONSHIP}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__layer := a1
			jv := s_jclinit_0
			t1 := v_l__layer
			jv := {E_JC_MIDDLE_RELATIVE_LAYER_RELATIONSHIP}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MIDDLE_RELATIVE_LAYER_RELATIONSHIP}.jdesc, False)
			jv := {E_JC_MIDDLE_RELATIVE_LAYER_RELATIONSHIP}.i_jinit___jc_middle_relative_layer_relationship_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_middle_relative_layer_relationship_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			jv: detachable ANY
		do
			v_l__layer := a1
			jv := {E_JC_RELATIVE_LAYER_RELATIONSHIP}.i_jinit___jc_relative_layer_relationship_3 (this, v_l__layer, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__layer, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)>>), {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

