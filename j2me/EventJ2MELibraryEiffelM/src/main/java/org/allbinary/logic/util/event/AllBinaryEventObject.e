-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_EVENT_OBJECT JcAllBinaryEventObject class
--@sel z_jinit___jc_all_binary_event_object_1
--@sel z_jm__get_source_0
--@sel z_jm__set_source_1
--@fld q_f__source
class
	E_JC_ALL_BINARY_EVENT_OBJECT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryEventObject", {STRING_32} "org.allbinary.logic.util.event", {STRING_32} "class", create {E_JC_ALL_BINARY_EVENT_OBJECT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__source, Void)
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

	x__n_u_l_l___e_v_e_n_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_event_object_1, {JSEL}.z_jm__get_source_0, {JSEL}.z_jm__set_source_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_event_object_1 then
				Result := i_jinit___jc_all_binary_event_object_1 (this, a [0])
			when {JSEL}.z_jm__get_source_0 then
				Result := i_jm__get_source_0 (this)
			when {JSEL}.z_jm__set_source_1 then
				Result := i_jm__set_source_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___e_v_e_n_t, {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jnew_1 ({JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__any_type := a1
			jv := s_jclinit_0
			t1 := v_l__any_type
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc, False)
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_all_binary_event_object_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__source, v_l__any_type)
		ensure
			class
		end

	i_jm__get_source_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__source)
		ensure
			class
		end

	i_jm__set_source_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__source: detachable ANY
			jv: detachable ANY
		do
			v_l__source := a1
			jv := {JR}.setf (this, {JFLD}.q_f__source, v_l__source)
		ensure
			class
		end

end

