-- Generated Code Do Not Modify

--@class E_JC_R_T_S_INTERFACE JcRTSInterface interface
--@sel z_jm__is_self_upgradeable_0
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
class
	E_JC_R_T_S_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRTSInterface", {STRING_32} "org.allbinary.game.layer", {STRING_32} "interface", create {E_JC_R_T_S_INTERFACE})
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
			when {JSEL}.z_jm__is_self_upgradeable_0, {JSEL}.z_jm__is_completed_0, {JSEL}.z_jm__get_percent_complete_0, {JSEL}.z_jm__get_level_0, 
				{JSEL}.z_jm__get_max_level_0, {JSEL}.z_jm__get_cost_0, {JSEL}.z_jm__downgrade_0, {JSEL}.z_jm__get_downgrade_cost_0, 
				{JSEL}.z_jm__is_downgradeable_0, {JSEL}.z_jm__get_upgrade_cost_0, {JSEL}.z_jm__is_upgradeable_0, {JSEL}.z_jm__upgrade_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__is_self_upgradeable_0 then
				Result := i_jm__is_self_upgradeable_0 (this)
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

	i_jm__is_self_upgradeable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.isSelfUpgradeable")
		ensure
			class
		end

	i_jm__is_completed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.isCompleted")
		ensure
			class
		end

	i_jm__get_percent_complete_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.getPercentComplete")
		ensure
			class
		end

	i_jm__get_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.getLevel")
		ensure
			class
		end

	i_jm__get_max_level_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.getMaxLevel")
		ensure
			class
		end

	i_jm__get_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.getCost")
		ensure
			class
		end

	i_jm__downgrade_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.downgrade")
		ensure
			class
		end

	i_jm__get_downgrade_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.getDowngradeCost")
		ensure
			class
		end

	i_jm__is_downgradeable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.isDowngradeable")
		ensure
			class
		end

	i_jm__get_upgrade_cost_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.getUpgradeCost")
		ensure
			class
		end

	i_jm__is_upgradeable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.isUpgradeable")
		ensure
			class
		end

	i_jm__upgrade_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcRTSInterface.upgrade")
		ensure
			class
		end

end

