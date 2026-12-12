-- Generated Code Do Not Modify

--@class E_JC_BUFFERED_IMAGE_UTIL2 JcBufferedImageUtil2 class
--@sel z_jinit___jc_buffered_image_util2_0
--@sel z_jm__create_sprite_image_1
--@fld q_f__image_util
class
	E_JC_BUFFERED_IMAGE_UTIL2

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
			create Result.make ({STRING_32} "JcBufferedImageUtil2", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_BUFFERED_IMAGE_UTIL2})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__image_util, Void)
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
			when {JSEL}.z_jinit___jc_buffered_image_util2_0, {JSEL}.z_jm__create_sprite_image_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_image_util2_0 then
				Result := i_jinit___jc_buffered_image_util2_0 (this)
			when {JSEL}.z_jm__create_sprite_image_1 then
				Result := i_jm__create_sprite_image_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BUFFERED_IMAGE_UTIL2}.s_jnew_0)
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
			jv := {E_JC_BUFFERED_IMAGE_UTIL2}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BUFFERED_IMAGE_UTIL2}.jdesc, False)
			jv := {E_JC_BUFFERED_IMAGE_UTIL2}.i_jinit___jc_buffered_image_util2_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_buffered_image_util2_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__image_util, {E_JC_IMAGE_UTIL}.s_jm__get_instance_0)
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

	i_jm__create_sprite_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__columns: detachable ANY
			v_l__max: detachable ANY
			v_l__rows: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__g: detachable ANY
			v_l__column_index: detachable ANY
			v_l__row_index: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__columns := {JR}.alen (v_l__buffered_image_array)
			v_l__max := v_l__columns
			v_l__rows := {INTEGER_64} 0
			if {JR}.lt ({JR}.alen (v_l__buffered_image_array), v_l__columns) then
				v_l__columns := {JR}.alen (v_l__buffered_image_array)
			end
			v_l__rows := {JR}.op_div_i ({JR}.alen (v_l__buffered_image_array), v_l__columns)
			if not {JR}.jeq ({JR}.op_rem_i ({JR}.alen (v_l__buffered_image_array), v_l__columns), {INTEGER_64} 0) then
				v_l__rows := {JR}.inc (v_l__rows, 'i', {INTEGER_64} 1)
			end
			v_l__buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__create_2, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.send ({JR}.aget (v_l__buffered_image_array, {INTEGER_64} 0), {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), v_l__columns), {JR}.op_mul_i ({JR}.send ({JR}.aget (v_l__buffered_image_array, {INTEGER_64} 0), {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), v_l__rows)>>)
			v_l__g := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			v_l__column_index := {INTEGER_64} 0
			v_l__row_index := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__buffered_image_array))) then
					jw1 := False
				else
					if (not {JR}.jeq ({JR}.op_div_i (v_l__index, v_l__max), {INTEGER_64} 0) and then {JR}.jeq ({JR}.op_rem_i (v_l__index, v_l__max), {INTEGER_64} 0)) then
						v_l__row_index := {JR}.inc (v_l__row_index, 'i', {INTEGER_64} 1)
						v_l__column_index := {INTEGER_64} 0
					end
					jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_6, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__buffered_image_array, v_l__index), {JR}.op_mul_i ({JR}.send ({JR}.aget (v_l__buffered_image_array, v_l__index), {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), v_l__column_index), {JR}.op_mul_i ({JR}.send ({JR}.aget (v_l__buffered_image_array, v_l__index), {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), v_l__row_index), {JR}.send ({JR}.aget (v_l__buffered_image_array, v_l__index), {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send ({JR}.aget (v_l__buffered_image_array, v_l__index), {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), Void>>)
					v_l__column_index := {JR}.inc (v_l__column_index, 'i', {INTEGER_64} 1)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__buffered_image
		ensure
			class
		end

end

