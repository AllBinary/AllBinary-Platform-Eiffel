-- Generated Code Do Not Modify

--@class E_JC_VIEW_SWAPPER JcViewSwapper class
--@sel z_jinit___jc_view_swapper_2
--@sel z_jm__set_main_views_1
--@sel z_jm__set_top_view_array_1
--@sel z_jm__set_main_view_1
--@fld q_f__root_view_id
--@fld q_f__activity
--@fld q_f__current_main_view_id
--@fld q_f__main_view_array
--@fld q_f__top_view_array
class
	E_JC_VIEW_SWAPPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcViewSwapper", {STRING_32} "org.allbinary.android", {STRING_32} "class", create {E_JC_VIEW_SWAPPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__root_view_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__activity, Void)
			Result.add_slot ({JFLD}.q_f__current_main_view_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__main_view_array, Void)
			Result.add_slot ({JFLD}.q_f__top_view_array, Void)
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

	x__n_u_l_l___v_i_e_w___a_r_r_a_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_view_swapper_2, {JSEL}.z_jm__set_main_views_1, {JSEL}.z_jm__set_top_view_array_1, {JSEL}.z_jm__set_main_view_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_view_swapper_2 then
				Result := i_jinit___jc_view_swapper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_main_views_1 then
				Result := i_jm__set_main_views_1 (this, a [0])
			when {JSEL}.z_jm__set_top_view_array_1 then
				Result := i_jm__set_top_view_array_1 (this, a [0])
			when {JSEL}.z_jm__set_main_view_1 then
				Result := i_jm__set_main_view_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___v_i_e_w___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__root_view_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__activity := a1
			v_l__root_view_id := a2
			jv := s_jclinit_0
			t1 := v_l__activity
			t2 := v_l__root_view_id
			jv := {E_JC_VIEW_SWAPPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_VIEW_SWAPPER}.jdesc, False)
			jv := {E_JC_VIEW_SWAPPER}.i_jinit___jc_view_swapper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_view_swapper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__root_view_id: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			v_l__root_view_id := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__current_main_view_id, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__main_view_array, jsv.item (x__n_u_l_l___v_i_e_w___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__top_view_array, jsv.item (x__n_u_l_l___v_i_e_w___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__activity, v_l__activity)
			jv := {JR}.setf (this, {JFLD}.q_f__root_view_id, v_l__root_view_id)
		ensure
			class
		end

	i_jm__set_main_views_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view_array: detachable ANY
			jv: detachable ANY
		do
			v_l__view_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__main_view_array, v_l__view_array)
		ensure
			class
		end

	i_jm__set_top_view_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__top_view_array: detachable ANY
			jv: detachable ANY
		do
			v_l__top_view_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__top_view_array, v_l__top_view_array)
		ensure
			class
		end

	i_jm__set_main_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__view_group: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
		do
			v_l__id := a1
			v_l__view_group := {JR}.send ({JR}.getf (this, {JFLD}.q_f__activity), {JSEL}.z_jm__find_view_by_id_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__root_view_id)>>)
			if not {JR}.jeq (v_l__id, {JR}.getf (this, {JFLD}.q_f__current_main_view_id)) then
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__top_view_array)))) then
						jw1 := False
					else
						jv := {JR}.send (v_l__view_group, {JSEL}.z_jm__remove_view_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__top_view_array), v_l__index)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				v_l__index := {INTEGER_64} 0
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__main_view_array)))) then
						jw2 := False
					else
						if not {JR}.jeq (v_l__id, {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__main_view_array), v_l__index), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (v_l__view_group, {JSEL}.z_jm__remove_view_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__main_view_array), v_l__index)>>)
						end
						if jw2 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				v_l__index := {INTEGER_64} 0
				from
					jw3 := True
				until
					not jw3
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__main_view_array)))) then
						jw3 := False
					else
						if {JR}.jeq (v_l__id, {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__main_view_array), v_l__index), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (v_l__view_group, {JSEL}.z_jm__add_view_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__main_view_array), v_l__index)>>)
							jv := {JR}.setf (this, {JFLD}.q_f__current_main_view_id, v_l__id)
						end
						if jw3 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				v_l__index := {INTEGER_64} 0
				from
					jw4 := True
				until
					not jw4
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__top_view_array)))) then
						jw4 := False
					else
						jv := {JR}.send (v_l__view_group, {JSEL}.z_jm__add_view_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__top_view_array), v_l__index)>>)
						if jw4 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

end

