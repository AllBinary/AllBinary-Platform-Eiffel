-- Generated Code Do Not Modify

--@class E_JC_HEALTH_TECHNOLOGY JcHealthTechnology class
--@sel z_jinit___jc_health_technology_1
--@sel z_jm__is_completed_0
--@sel z_jm__get_percent_complete_0
--@sel z_jm__get_level_0
--@sel z_jm__get_max_level_0
--@sel z_jm__get_cost_0
--@sel z_jm__downgrade_0
--@sel z_jm__get_downgrade_cost_0
--@sel z_jm__is_downgradeable_0
--@sel z_jm__get_upgrade_cost_0
--@sel z_jm__is_upgradeable_0
--@sel z_jm__upgrade_0
--@sel z_jm__is_self_upgradeable_0
--@fld q_f__level
--@fld q_f__max_level
class
	E_JC_HEALTH_TECHNOLOGY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHealthTechnology", {STRING_32} "org.allbinary.game.rts.technology", {STRING_32} "class", create {E_JC_HEALTH_TECHNOLOGY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRTSInterface")
			Result.add_slot ({JFLD}.q_f__level, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_level, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_health_technology_1, {JSEL}.z_jm__is_completed_0, {JSEL}.z_jm__get_percent_complete_0, {JSEL}.z_jm__get_level_0, 
				{JSEL}.z_jm__get_max_level_0, {JSEL}.z_jm__get_cost_0, {JSEL}.z_jm__downgrade_0, {JSEL}.z_jm__get_downgrade_cost_0, 
				{JSEL}.z_jm__is_downgradeable_0, {JSEL}.z_jm__get_upgrade_cost_0, {JSEL}.z_jm__is_upgradeable_0, {JSEL}.z_jm__upgrade_0, 
				{JSEL}.z_jm__is_self_upgradeable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_technology_1 then
				Result := i_jinit___jc_health_technology_1 (this, a [0])
			when {JSEL}.z_jm__is_completed_0 then
				Result := i_jm__is_completed_0 (this)
			when {JSEL}.z_jm__get_percent_complete_0 then
				Result := i_jm__get_percent_complete_0 (this)
			when {JSEL}.z_jm__get_level_0 then
				Result := i_jm__get_level_0 (this)
			when {JSEL}.z_jm__get_max_level_0 then
				Result := i_jm__get_max_level_0 (this)
			when {JSEL}.z_jm__get_cost_0 then
				Result := i_jm__get_cost_0 (this)
			when {JSEL}.z_jm__downgrade_0 then
				Result := i_jm__downgrade_0 (this)
			when {JSEL}.z_jm__get_downgrade_cost_0 then
				Result := i_jm__get_downgrade_cost_0 (this)
			when {JSEL}.z_jm__is_downgradeable_0 then
				Result := i_jm__is_downgradeable_0 (this)
			when {JSEL}.z_jm__get_upgrade_cost_0 then
				Result := i_jm__get_upgrade_cost_0 (this)
			when {JSEL}.z_jm__is_upgradeable_0 then
				Result := i_jm__is_upgradeable_0 (this)
			when {JSEL}.z_jm__upgrade_0 then
				Result := i_jm__upgrade_0 (this)
			when {JSEL}.z_jm__is_self_upgradeable_0 then
				Result := i_jm__is_self_upgradeable_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__max_level: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__max_level := a1
			jv := s_jclinit_0
			t1 := v_l__max_level
			jv := {E_JC_HEALTH_TECHNOLOGY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HEALTH_TECHNOLOGY}.jdesc, False)
			jv := {E_JC_HEALTH_TECHNOLOGY}.i_jinit___jc_health_technology_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_health_technology_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_level: detachable ANY
			jv: detachable ANY
		do
			v_l__max_level := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__max_level, v_l__max_level)
		ensure
			class
		end

	i_jm__is_completed_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_percent_complete_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__level)
		ensure
			class
		end

	i_jm__get_max_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_level)
		ensure
			class
		end

	i_jm__get_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__downgrade_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_downgrade_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__is_downgradeable_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_upgrade_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_mul_i ({JR}.op_mul_i ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 1000)
		ensure
			class
		end

	i_jm__is_upgradeable_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.lt ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_max_level_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__upgrade_0 (this: detachable ANY): detachable ANY
		local
			v_l__unit_technology_singleton_factory: detachable ANY
			t1: detachable ANY
			jv: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__level, 'i', {INTEGER_64} 1, False)
			v_l__unit_technology_singleton_factory := {E_JC_UNIT_TECHNOLOGY_SINGLETON_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__unit_technology_singleton_factory, {JSEL}.z_jm__set_health_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__unit_technology_singleton_factory, {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({JR}.send (this, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 100))>>)
		ensure
			class
		end

	i_jm__is_self_upgradeable_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

end

