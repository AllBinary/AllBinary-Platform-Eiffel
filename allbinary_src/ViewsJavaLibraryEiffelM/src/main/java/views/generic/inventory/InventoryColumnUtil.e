-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_COLUMN_UTIL JcInventoryColumnUtil class
--@sel z_jinit___jc_inventory_column_util_0
--@sel z_jm__get_column_where_like_3
--@fld q_f__log_util
--@fld q_f__basic_item_data
class
	E_JC_INVENTORY_COLUMN_UTIL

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
			create Result.make ({STRING_32} "JcInventoryColumnUtil", {STRING_32} "views.generic.inventory", {STRING_32} "class", create {E_JC_INVENTORY_COLUMN_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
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
			when {JSEL}.z_jinit___jc_inventory_column_util_0, {JSEL}.z_jm__get_column_where_like_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_column_util_0 then
				Result := i_jinit___jc_inventory_column_util_0 (this)
			when {JSEL}.z_jm__get_column_where_like_3 then
				Result := i_jm__get_column_where_like_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INVENTORY_COLUMN_UTIL}.s_jnew_0)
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
			jv := {E_JC_INVENTORY_COLUMN_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INVENTORY_COLUMN_UTIL}.jdesc, False)
			jv := {E_JC_INVENTORY_COLUMN_UTIL}.i_jinit___jc_inventory_column_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_inventory_column_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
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

	i_jm__get_column_where_like_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__inventory_entity: detachable ANY
			v_l__category: detachable ANY
			v_l__column: detachable ANY
			v_l__keywords: detachable ANY
			v_l__vector_of_hash_maps: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__category_name: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__inventory_entity := a1
			v_l__category := a2
			v_l__column := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Start Category: "), {JR}.str (v_l__category)), this, {STRING_32} "getKeywords">>)
			v_l__keywords := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__vector_of_hash_maps := {JR}.send (v_l__inventory_entity, {JSEL}.z_jm__get_all_rows_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__vector_of_hash_maps, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__hash_map := {JR}.send (v_l__vector_of_hash_maps, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__category_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)
					if (not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__category_name>>))) and then {JR}.tb ({JR}.send (v_l__category_name, {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<v_l__category>>))) then
						jv := {JR}.send (v_l__keywords, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__column>>)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__keywords
		ensure
			class
		end

end

