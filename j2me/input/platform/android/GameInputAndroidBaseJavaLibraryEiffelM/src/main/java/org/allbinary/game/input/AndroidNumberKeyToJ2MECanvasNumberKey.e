-- Generated Code Do Not Modify

--@class E_JC_ANDROID_NUMBER_KEY_TO_J2_M_E_CANVAS_NUMBER_KEY JcAndroidNumberKeyToJ2MECanvasNumberKey class
--@sel z_jinit___jc_android_number_key_to_j2_m_e_canvas_number_key_0
class
	E_JC_ANDROID_NUMBER_KEY_TO_J2_M_E_CANVAS_NUMBER_KEY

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
			create Result.make ({STRING_32} "JcAndroidNumberKeyToJ2MECanvasNumberKey", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_ANDROID_NUMBER_KEY_TO_J2_M_E_CANVAS_NUMBER_KEY})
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

	x_androidto_java_micro_edition_key_map: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_number_key_to_j2_m_e_canvas_number_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_number_key_to_j2_m_e_canvas_number_key_0 then
				Result := i_jinit___jc_android_number_key_to_j2_m_e_canvas_number_key_0 (this)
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
				jv := {JR}.sput (jsv, x_androidto_java_micro_edition_key_map, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 17>>, {INTEGER_64} 0))
			end
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__0), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0))
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__1), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1))
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__2), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m2))
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__3), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m3))
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__4), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m4))
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__5), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m5))
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__6), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m6))
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__7), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m7))
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__8), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m8))
			jv := {JR}.aset (jsv.item (x_androidto_java_micro_edition_key_map), {E_JC_KEY_EVENT}.jss.item ({E_JC_KEY_EVENT}.x__k_e_y_c_o_d_e__9), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9))
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ANDROID_NUMBER_KEY_TO_J2_M_E_CANVAS_NUMBER_KEY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_NUMBER_KEY_TO_J2_M_E_CANVAS_NUMBER_KEY}.jdesc, False)
			jv := {E_JC_ANDROID_NUMBER_KEY_TO_J2_M_E_CANVAS_NUMBER_KEY}.i_jinit___jc_android_number_key_to_j2_m_e_canvas_number_key_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_number_key_to_j2_m_e_canvas_number_key_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_key_1 (a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__key := a1
			jv := s_jclinit_0
			if {JR}.lt (v_l__key, {JR}.alen (jsv.item (x_androidto_java_micro_edition_key_map))) then
				v_l__value := {JR}.aget (jsv.item (x_androidto_java_micro_edition_key_map), v_l__key)
				if not {JR}.jeq (v_l__value, {INTEGER_64} 0) then
					Result := v_l__value
					jst := 1
				end
			end
			if jst = 0 then
				Result := v_l__key
			end
		ensure
			class
		end

end

