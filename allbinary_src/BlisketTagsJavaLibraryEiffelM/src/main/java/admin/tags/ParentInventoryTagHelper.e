-- Generated Code Do Not Modify

--@class E_JC_PARENT_INVENTORY_TAG_HELPER JcParentInventoryTagHelper class
--@sel z_jinit___jc_parent_inventory_tag_helper_0
--@sel z_jm__is_valid_2
class
	E_JC_PARENT_INVENTORY_TAG_HELPER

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
			create Result.make ({STRING_32} "JcParentInventoryTagHelper", {STRING_32} "admin.tags", {STRING_32} "class", create {E_JC_PARENT_INVENTORY_TAG_HELPER})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_parent_inventory_tag_helper_0, {JSEL}.z_jm__is_valid_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_parent_inventory_tag_helper_0 then
				Result := i_jinit___jc_parent_inventory_tag_helper_0 (this)
			when {JSEL}.z_jm__is_valid_2 then
				Result := i_jm__is_valid_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PARENT_INVENTORY_TAG_HELPER}.s_jnew_0)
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
			jv := {E_JC_PARENT_INVENTORY_TAG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PARENT_INVENTORY_TAG_HELPER}.jdesc, False)
			jv := {E_JC_PARENT_INVENTORY_TAG_HELPER}.i_jinit___jc_parent_inventory_tag_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_parent_inventory_tag_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__is_valid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__tag_class: detachable ANY
			v_l__parent_tag: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__tag_class := a1
			v_l__parent_tag := a2
			if {JR}.jeq (v_l__parent_tag, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Must have parent tag."))
			else
				if not ({JR}.inst (v_l__parent_tag, {STRING_32} "JcHelperTag")) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Must have at least a ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "tags.HelperTag">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " as parent">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "and not: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__parent_tag, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				end
			end
		ensure
			class
		end

end

