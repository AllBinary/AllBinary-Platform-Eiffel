-- Generated Code Do Not Modify

--@class E_JC_GAME_AD_STATE_FACTORY JcGameAdStateFactory class
--@sel z_jinit___jc_game_ad_state_factory_0
--@sel z_jm__get_current_instance_0
--@sel z_jm__get_instance_for_app_1
--@sel z_jm__is_enabled_0
--@fld q_f__game_ad_state_array
--@fld q_f__game_ad_state
class
	E_JC_GAME_AD_STATE_FACTORY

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
			create Result.make ({STRING_32} "JcGameAdStateFactory", {STRING_32} "org.allbinary.business.advertisement", {STRING_32} "class", create {E_JC_GAME_AD_STATE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameAdStateFactoryInterface")
			Result.add_slot ({JFLD}.q_f__game_ad_state_array, Void)
			Result.add_slot ({JFLD}.q_f__game_ad_state, Void)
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
			when {JSEL}.z_jinit___jc_game_ad_state_factory_0, {JSEL}.z_jm__get_current_instance_0, {JSEL}.z_jm__get_instance_for_app_1, {JSEL}.z_jm__is_enabled_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_ad_state_factory_0 then
				Result := i_jinit___jc_game_ad_state_factory_0 (this)
			when {JSEL}.z_jm__get_current_instance_0 then
				Result := i_jm__get_current_instance_0 (this)
			when {JSEL}.z_jm__get_instance_for_app_1 then
				Result := i_jm__get_instance_for_app_1 (this, a [0])
			when {JSEL}.z_jm__is_enabled_0 then
				Result := i_jm__is_enabled_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_AD_STATE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GAME_AD_STATE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_AD_STATE_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_AD_STATE_FACTORY}.i_jinit___jc_game_ad_state_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_ad_state_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__game_ad_state_array, {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_GAME_AD_STATE}.s_jnew_1 ({E_JC_APP_NAME_LICENSING_AD_CONFIGURATION}.s_jnew_0)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__game_ad_state, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__game_ad_state_array), {INTEGER_64} 0))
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

	i_jm__get_current_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_ad_state)
		ensure
			class
		end

	i_jm__get_instance_for_app_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__software_information: detachable ANY
			jv: detachable ANY
		do
			v_l__software_information := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_ad_state, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__game_ad_state_array), {INTEGER_64} 0))
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__game_ad_state_array), {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__is_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

end

