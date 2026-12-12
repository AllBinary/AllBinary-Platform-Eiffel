-- Generated Code Do Not Modify

--@class E_JC_A_B_TO_G_B_UTIL JcABToGBUtil class
--@sel z_jinit___jc_a_b_to_g_b_util_0
--@fld q_f__ab_canvas
--@fld q_f__all_binary_game_layer_manager
class
	E_JC_A_B_TO_G_B_UTIL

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
			create Result.make ({STRING_32} "JcABToGBUtil", {STRING_32} "org.allbinary.game.canvas", {STRING_32} "class", create {E_JC_A_B_TO_G_B_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__ab_canvas, Void)
			Result.add_slot ({JFLD}.q_f__all_binary_game_layer_manager, Void)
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
			when {JSEL}.z_jinit___jc_a_b_to_g_b_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_to_g_b_util_0 then
				Result := i_jinit___jc_a_b_to_g_b_util_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_A_B_TO_G_B_UTIL}.s_jnew_0)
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
			jv := {E_JC_A_B_TO_G_B_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_A_B_TO_G_B_UTIL}.jdesc, False)
			jv := {E_JC_A_B_TO_G_B_UTIL}.i_jinit___jc_a_b_to_g_b_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_a_b_to_g_b_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_canvas, {E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s))
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_layer_manager, {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jm__get_null_instance_0)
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

end

