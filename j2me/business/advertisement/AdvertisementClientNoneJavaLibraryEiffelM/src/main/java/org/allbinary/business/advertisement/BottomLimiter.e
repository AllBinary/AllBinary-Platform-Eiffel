-- Generated Code Do Not Modify

--@class E_JC_BOTTOM_LIMITER JcBottomLimiter class
--@sel z_jinit___jc_bottom_limiter_0
--@sel z_jm__init_2
--@sel z_jm__update_0
--@sel z_jm__get_delta_y_0
--@sel z_jm__get_bottom_0
--@fld q_f__bottom
--@fld q_f__delta_y
--@fld q_f__lower
--@fld q_f__higher
class
	E_JC_BOTTOM_LIMITER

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
			create Result.make ({STRING_32} "JcBottomLimiter", {STRING_32} "org.allbinary.business.advertisement", {STRING_32} "class", create {E_JC_BOTTOM_LIMITER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__bottom, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__delta_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__lower, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__higher, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_bottom_limiter_0, {JSEL}.z_jm__init_2, {JSEL}.z_jm__update_0, {JSEL}.z_jm__get_delta_y_0, 
				{JSEL}.z_jm__get_bottom_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_bottom_limiter_0 then
				Result := i_jinit___jc_bottom_limiter_0 (this)
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_delta_y_0 then
				Result := i_jm__get_delta_y_0 (this)
			when {JSEL}.z_jm__get_bottom_0 then
				Result := i_jm__get_bottom_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BOTTOM_LIMITER}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BOTTOM_LIMITER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BOTTOM_LIMITER}.jdesc, False)
			jv := {E_JC_BOTTOM_LIMITER}.i_jinit___jc_bottom_limiter_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_bottom_limiter_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__lower: detachable ANY
			v_l__higher: detachable ANY
			jv: detachable ANY
		do
			v_l__lower := a1
			v_l__higher := a2
			jv := {JR}.setf (this, {JFLD}.q_f__lower, v_l__lower)
			jv := {JR}.setf (this, {JFLD}.q_f__higher, v_l__higher)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__display_info: detachable ANY
			v_l__game_ad_state: detachable ANY
			jv: detachable ANY
		do
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__game_ad_state := {JR}.send ({E_JC_GAME_AD_STATE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_current_instance_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__game_ad_state, {JSEL}.z_jm__is_showing_at_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__delta_y, {JR}.getf (this, {JFLD}.q_f__higher))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__delta_y, {JR}.getf (this, {JFLD}.q_f__lower))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__bottom, {JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__delta_y)))
		ensure
			class
		end

	i_jm__get_delta_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__delta_y)
		ensure
			class
		end

	i_jm__get_bottom_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__bottom)
		ensure
			class
		end

end

