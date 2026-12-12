-- Generated Code Do Not Modify

--@class E_JC_CANVAS_UTIL JcCanvasUtil class
--@sel z_jinit___jc_canvas_util_0
class
	E_JC_CANVAS_UTIL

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
			create Result.make ({STRING_32} "JcCanvasUtil", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_CANVAS_UTIL})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_util_0 then
				Result := i_jinit___jc_canvas_util_0 (this)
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
			jv := {E_JC_CANVAS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CANVAS_UTIL}.jdesc, False)
			jv := {E_JC_CANVAS_UTIL}.i_jinit___jc_canvas_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_canvas_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_key_name_1 (a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__common_phone_strings: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__key := a1
			jv := s_jclinit_0
			v_l__common_phone_strings := {E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0
			if {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)) then
				Result := {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___u_p)
				jst := 1
			else
				if {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n)) then
					Result := {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___d_o_w_n)
					jst := 1
				else
					if {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)) then
						Result := {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___r_i_g_h_t)
						jst := 1
					else
						if {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)) then
							Result := {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___l_e_f_t)
							jst := 1
						else
							if {JR}.jeq (v_l__key, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__f_i_r_e)) then
								Result := {JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___f_i_r_e)
								jst := 1
							end
						end
					end
				end
			end
			if jst = 0 then
				Result := {STRING_32} "UNKNOWN KEY"
			end
		ensure
			class
		end

end

