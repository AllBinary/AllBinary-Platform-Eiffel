-- Generated Code Do Not Modify

--@class E_JC_CPU_INTERFACE JcCpuInterface interface
--@sel z_jm__get_processor_0
--@sel z_jm__get_vendor_id_0
--@sel z_jm__get_cpu_family_0
--@sel z_jm__get_model_0
--@sel z_jm__get_model_name_0
--@sel z_jm__get_stepping_0
--@sel z_jm__get_cpu_speed_0
--@sel z_jm__get_cache_size_0
--@sel z_jm__compare_to_1
class
	E_JC_CPU_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCpuInterface", {STRING_32} "org.allbinary.logic.system.hardware.components.interfaces", {STRING_32} "interface", create {E_JC_CPU_INTERFACE})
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
			when {JSEL}.z_jm__get_processor_0, {JSEL}.z_jm__get_vendor_id_0, {JSEL}.z_jm__get_cpu_family_0, {JSEL}.z_jm__get_model_0, 
				{JSEL}.z_jm__get_model_name_0, {JSEL}.z_jm__get_stepping_0, {JSEL}.z_jm__get_cpu_speed_0, {JSEL}.z_jm__get_cache_size_0, 
				{JSEL}.z_jm__compare_to_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_processor_0 then
				Result := i_jm__get_processor_0 (this)
			when {JSEL}.z_jm__get_vendor_id_0 then
				Result := i_jm__get_vendor_id_0 (this)
			when {JSEL}.z_jm__get_cpu_family_0 then
				Result := i_jm__get_cpu_family_0 (this)
			when {JSEL}.z_jm__get_model_0 then
				Result := i_jm__get_model_0 (this)
			when {JSEL}.z_jm__get_model_name_0 then
				Result := i_jm__get_model_name_0 (this)
			when {JSEL}.z_jm__get_stepping_0 then
				Result := i_jm__get_stepping_0 (this)
			when {JSEL}.z_jm__get_cpu_speed_0 then
				Result := i_jm__get_cpu_speed_0 (this)
			when {JSEL}.z_jm__get_cache_size_0 then
				Result := i_jm__get_cache_size_0 (this)
			when {JSEL}.z_jm__compare_to_1 then
				Result := i_jm__compare_to_1 (this, a [0])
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

	i_jm__get_processor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCpuInterface.getProcessor")
		ensure
			class
		end

	i_jm__get_vendor_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCpuInterface.getVendorId")
		ensure
			class
		end

	i_jm__get_cpu_family_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCpuInterface.getCpuFamily")
		ensure
			class
		end

	i_jm__get_model_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCpuInterface.getModel")
		ensure
			class
		end

	i_jm__get_model_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCpuInterface.getModelName")
		ensure
			class
		end

	i_jm__get_stepping_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCpuInterface.getStepping")
		ensure
			class
		end

	i_jm__get_cpu_speed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCpuInterface.getCpuSpeed")
		ensure
			class
		end

	i_jm__get_cache_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcCpuInterface.getCacheSize")
		ensure
			class
		end

	i_jm__compare_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cpu_interface: detachable ANY
		do
			v_l__cpu_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcCpuInterface.compareTo")
		ensure
			class
		end

end

