-- Generated Code Do Not Modify

--@class E_JC_OPERATING_SYSTEM_INTERFACE JcOperatingSystemInterface interface
--@sel z_jm__get_name_0
--@sel z_jm__get_version_0
--@sel z_jm__get_arch_0
--@sel z_jm__get_character_set_0
--@sel z_jm__is_over_scan_0
--@sel z_jm__get_over_scan_x_percent_0
--@sel z_jm__get_over_scan_y_percent_0
--@sel z_jm__is_scalable_0
--@sel z_jm__is_auto_hide_0
--@sel z_jm__to_string_0
class
	E_JC_OPERATING_SYSTEM_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOperatingSystemInterface", {STRING_32} "org.allbinary.logic.system.os", {STRING_32} "interface", create {E_JC_OPERATING_SYSTEM_INTERFACE})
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
			when {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_version_0, {JSEL}.z_jm__get_arch_0, {JSEL}.z_jm__get_character_set_0, 
				{JSEL}.z_jm__is_over_scan_0, {JSEL}.z_jm__get_over_scan_x_percent_0, {JSEL}.z_jm__get_over_scan_y_percent_0, {JSEL}.z_jm__is_scalable_0, 
				{JSEL}.z_jm__is_auto_hide_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_version_0 then
				Result := i_jm__get_version_0 (this)
			when {JSEL}.z_jm__get_arch_0 then
				Result := i_jm__get_arch_0 (this)
			when {JSEL}.z_jm__get_character_set_0 then
				Result := i_jm__get_character_set_0 (this)
			when {JSEL}.z_jm__is_over_scan_0 then
				Result := i_jm__is_over_scan_0 (this)
			when {JSEL}.z_jm__get_over_scan_x_percent_0 then
				Result := i_jm__get_over_scan_x_percent_0 (this)
			when {JSEL}.z_jm__get_over_scan_y_percent_0 then
				Result := i_jm__get_over_scan_y_percent_0 (this)
			when {JSEL}.z_jm__is_scalable_0 then
				Result := i_jm__is_scalable_0 (this)
			when {JSEL}.z_jm__is_auto_hide_0 then
				Result := i_jm__is_auto_hide_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.getName")
		ensure
			class
		end

	i_jm__get_version_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.getVersion")
		ensure
			class
		end

	i_jm__get_arch_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.getArch")
		ensure
			class
		end

	i_jm__get_character_set_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.getCharacterSet")
		ensure
			class
		end

	i_jm__is_over_scan_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.isOverScan")
		ensure
			class
		end

	i_jm__get_over_scan_x_percent_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.getOverScanXPercent")
		ensure
			class
		end

	i_jm__get_over_scan_y_percent_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.getOverScanYPercent")
		ensure
			class
		end

	i_jm__is_scalable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.isScalable")
		ensure
			class
		end

	i_jm__is_auto_hide_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.isAutoHide")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcOperatingSystemInterface.toString")
		ensure
			class
		end

end

