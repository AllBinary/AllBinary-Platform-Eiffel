-- Generated Code Do Not Modify

--@class E_JC_DESTROYABLE_BASE_BEHAVIOR JcDestroyableBaseBehavior class
--@sel z_jinit___jc_destroyable_base_behavior_0
--@sel z_jm__get_name_0
--@sel z_jm__is_destroyed_0
--@sel z_jm__set_destroyed_1
class
	E_JC_DESTROYABLE_BASE_BEHAVIOR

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
			create Result.make ({STRING_32} "JcDestroyableBaseBehavior", {STRING_32} "org.allbinary.game.combat.destroy", {STRING_32} "class", create {E_JC_DESTROYABLE_BASE_BEHAVIOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDestroyableInterface")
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
			when {JSEL}.z_jinit___jc_destroyable_base_behavior_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__is_destroyed_0, {JSEL}.z_jm__set_destroyed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_destroyable_base_behavior_0 then
				Result := i_jinit___jc_destroyable_base_behavior_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__is_destroyed_0 then
				Result := i_jm__is_destroyed_0 (this)
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DESTROYABLE_BASE_BEHAVIOR}.s_jnew_0)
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
			jv := {E_JC_DESTROYABLE_BASE_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DESTROYABLE_BASE_BEHAVIOR}.jdesc, False)
			jv := {E_JC_DESTROYABLE_BASE_BEHAVIOR}.i_jinit___jc_destroyable_base_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_destroyable_base_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__is_destroyed_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
		do
			v_l__destroyed := a1
		ensure
			class
		end

end

