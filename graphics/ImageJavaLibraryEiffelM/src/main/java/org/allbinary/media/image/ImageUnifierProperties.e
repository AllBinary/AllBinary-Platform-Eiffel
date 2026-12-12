-- Generated Code Do Not Modify

--@class E_JC_IMAGE_UNIFIER_PROPERTIES JcImageUnifierProperties class
--@sel z_jinit___jc_image_unifier_properties_0
--@sel z_jm__get_width_0
--@sel z_jm__get_height_0
--@sel z_jm__get_rows_0
--@sel z_jm__set_rows_1
--@sel z_jm__get_columns_0
--@sel z_jm__set_columns_1
--@sel z_jm__get_image_unifier_cell_0
--@sel z_jm__set_image_unifier_cell_1
--@fld q_f__rows
--@fld q_f__columns
--@fld q_f__image_unifier_cell
class
	E_JC_IMAGE_UNIFIER_PROPERTIES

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
			create Result.make ({STRING_32} "JcImageUnifierProperties", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_UNIFIER_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__rows, Void)
			Result.add_slot ({JFLD}.q_f__columns, Void)
			Result.add_slot ({JFLD}.q_f__image_unifier_cell, Void)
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
			when {JSEL}.z_jinit___jc_image_unifier_properties_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__get_height_0, {JSEL}.z_jm__get_rows_0, 
				{JSEL}.z_jm__set_rows_1, {JSEL}.z_jm__get_columns_0, {JSEL}.z_jm__set_columns_1, {JSEL}.z_jm__get_image_unifier_cell_0, 
				{JSEL}.z_jm__set_image_unifier_cell_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_unifier_properties_0 then
				Result := i_jinit___jc_image_unifier_properties_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__get_rows_0 then
				Result := i_jm__get_rows_0 (this)
			when {JSEL}.z_jm__set_rows_1 then
				Result := i_jm__set_rows_1 (this, a [0])
			when {JSEL}.z_jm__get_columns_0 then
				Result := i_jm__get_columns_0 (this)
			when {JSEL}.z_jm__set_columns_1 then
				Result := i_jm__set_columns_1 (this, a [0])
			when {JSEL}.z_jm__get_image_unifier_cell_0 then
				Result := i_jm__get_image_unifier_cell_0 (this)
			when {JSEL}.z_jm__set_image_unifier_cell_1 then
				Result := i_jm__set_image_unifier_cell_1 (this, a [0])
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
			jv := {E_JC_IMAGE_UNIFIER_PROPERTIES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_UNIFIER_PROPERTIES}.jdesc, False)
			jv := {E_JC_IMAGE_UNIFIER_PROPERTIES}.i_jinit___jc_image_unifier_properties_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_unifier_properties_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_mul_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_mul_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_rows_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rows)
		ensure
			class
		end

	i_jm__set_rows_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rows: detachable ANY
			jv: detachable ANY
		do
			v_l__rows := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rows, v_l__rows)
		ensure
			class
		end

	i_jm__get_columns_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__columns)
		ensure
			class
		end

	i_jm__set_columns_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__columns: detachable ANY
			jv: detachable ANY
		do
			v_l__columns := a1
			jv := {JR}.setf (this, {JFLD}.q_f__columns, v_l__columns)
		ensure
			class
		end

	i_jm__get_image_unifier_cell_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_unifier_cell)
		ensure
			class
		end

	i_jm__set_image_unifier_cell_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_unifier_cell: detachable ANY
			jv: detachable ANY
		do
			v_l__image_unifier_cell := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_unifier_cell, v_l__image_unifier_cell)
		ensure
			class
		end

end

