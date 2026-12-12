-- Generated Code Do Not Modify

--@class E_JC_CENTER_STATIC_VIEW_POSITION_FACTORY JcCenterStaticViewPositionFactory class
--@sel z_jinit___jc_center_static_view_position_factory_0
--@sel z_jm__get_instance_1
class
	E_JC_CENTER_STATIC_VIEW_POSITION_FACTORY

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
			create Result.make ({STRING_32} "JcCenterStaticViewPositionFactory", {STRING_32} "org.allbinary.view", {STRING_32} "class", create {E_JC_CENTER_STATIC_VIEW_POSITION_FACTORY})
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
			when {JSEL}.z_jinit___jc_center_static_view_position_factory_0, {JSEL}.z_jm__get_instance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_center_static_view_position_factory_0 then
				Result := i_jinit___jc_center_static_view_position_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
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
			jv := {E_JC_CENTER_STATIC_VIEW_POSITION_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CENTER_STATIC_VIEW_POSITION_FACTORY}.jdesc, False)
			jv := {E_JC_CENTER_STATIC_VIEW_POSITION_FACTORY}.i_jinit___jc_center_static_view_position_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_center_static_view_position_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__z: detachable ANY
			v_l__display_info_singleton: detachable ANY
		do
			v_l__z := a1
			v_l__display_info_singleton := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			Result := {E_JC_STATIC_VIEW_POSITION}.s_jnew_3 ({JR}.op_shr_i ({JR}.send (v_l__display_info_singleton, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.op_shr_i ({JR}.send (v_l__display_info_singleton, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), v_l__z)
		ensure
			class
		end

end

