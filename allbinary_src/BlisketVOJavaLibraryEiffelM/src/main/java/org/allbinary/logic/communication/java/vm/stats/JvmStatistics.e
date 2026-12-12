-- Generated Code Do Not Modify

--@class E_JC_JVM_STATISTICS JcJvmStatistics class
--@sel z_jinit___jc_jvm_statistics_0
--@sel z_jm__get_free_memory_bytes_0
--@sel z_jm__get_free_memory_kilobytes_0
--@sel z_jm__get_free_memory_megabytes_0
--@sel z_jm__get_max_memory_bytes_0
--@sel z_jm__get_max_memory_kilobytes_0
--@sel z_jm__get_max_memory_megabytes_0
--@sel z_jm__get_total_memory_bytes_0
--@sel z_jm__get_total_memory_kilobytes_0
--@sel z_jm__get_total_memory_megabytes_0
--@sel z_jm__get_free_memory_bytes_long_0
--@sel z_jm__get_free_memory_kilobytes_long_0
--@sel z_jm__get_free_memory_megabytes_long_0
--@sel z_jm__get_max_memory_bytes_long_0
--@sel z_jm__get_max_memory_kilobytes_long_0
--@sel z_jm__get_max_memory_megabytes_long_0
--@sel z_jm__get_total_memory_bytes_long_0
--@sel z_jm__get_total_memory_kilobytes_long_0
--@sel z_jm__get_total_memory_megabytes_long_0
--@sel z_jm__get_free_memory_bytes_string_0
--@sel z_jm__get_free_memory_kilobytes_string_0
--@sel z_jm__get_free_memory_megabytes_string_0
--@sel z_jm__get_max_memory_bytes_string_0
--@sel z_jm__get_max_memory_kilobytes_string_0
--@sel z_jm__get_max_memory_megabytes_string_0
--@sel z_jm__get_total_memory_bytes_string_0
--@sel z_jm__get_total_memory_kilobytes_string_0
--@sel z_jm__get_total_memory_megabytes_string_0
--@sel z_jm__get_number_of_threads_0
--@sel z_jm__get_number_of_threads_long_0
--@sel z_jm__get_number_of_threads_string_0
--@sel z_jm__collect_garbage_0
--@fld q_f__runtime
class
	E_JC_JVM_STATISTICS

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
			create Result.make ({STRING_32} "JcJvmStatistics", {STRING_32} "org.allbinary.logic.communication.java.vm.stats", {STRING_32} "class", create {E_JC_JVM_STATISTICS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__runtime, Void)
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
			when {JSEL}.z_jinit___jc_jvm_statistics_0, {JSEL}.z_jm__get_free_memory_bytes_0, {JSEL}.z_jm__get_free_memory_kilobytes_0, {JSEL}.z_jm__get_free_memory_megabytes_0, 
				{JSEL}.z_jm__get_max_memory_bytes_0, {JSEL}.z_jm__get_max_memory_kilobytes_0, {JSEL}.z_jm__get_max_memory_megabytes_0, {JSEL}.z_jm__get_total_memory_bytes_0, 
				{JSEL}.z_jm__get_total_memory_kilobytes_0, {JSEL}.z_jm__get_total_memory_megabytes_0, {JSEL}.z_jm__get_free_memory_bytes_long_0, {JSEL}.z_jm__get_free_memory_kilobytes_long_0, 
				{JSEL}.z_jm__get_free_memory_megabytes_long_0, {JSEL}.z_jm__get_max_memory_bytes_long_0, {JSEL}.z_jm__get_max_memory_kilobytes_long_0, {JSEL}.z_jm__get_max_memory_megabytes_long_0, 
				{JSEL}.z_jm__get_total_memory_bytes_long_0, {JSEL}.z_jm__get_total_memory_kilobytes_long_0, {JSEL}.z_jm__get_total_memory_megabytes_long_0, {JSEL}.z_jm__get_free_memory_bytes_string_0, 
				{JSEL}.z_jm__get_free_memory_kilobytes_string_0, {JSEL}.z_jm__get_free_memory_megabytes_string_0, {JSEL}.z_jm__get_max_memory_bytes_string_0, {JSEL}.z_jm__get_max_memory_kilobytes_string_0, 
				{JSEL}.z_jm__get_max_memory_megabytes_string_0, {JSEL}.z_jm__get_total_memory_bytes_string_0, {JSEL}.z_jm__get_total_memory_kilobytes_string_0, {JSEL}.z_jm__get_total_memory_megabytes_string_0, 
				{JSEL}.z_jm__get_number_of_threads_0, {JSEL}.z_jm__get_number_of_threads_long_0, {JSEL}.z_jm__get_number_of_threads_string_0, {JSEL}.z_jm__collect_garbage_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_jvm_statistics_0 then
				Result := i_jinit___jc_jvm_statistics_0 (this)
			when {JSEL}.z_jm__get_free_memory_bytes_0 then
				Result := i_jm__get_free_memory_bytes_0 (this)
			when {JSEL}.z_jm__get_free_memory_kilobytes_0 then
				Result := i_jm__get_free_memory_kilobytes_0 (this)
			when {JSEL}.z_jm__get_free_memory_megabytes_0 then
				Result := i_jm__get_free_memory_megabytes_0 (this)
			when {JSEL}.z_jm__get_max_memory_bytes_0 then
				Result := i_jm__get_max_memory_bytes_0 (this)
			when {JSEL}.z_jm__get_max_memory_kilobytes_0 then
				Result := i_jm__get_max_memory_kilobytes_0 (this)
			when {JSEL}.z_jm__get_max_memory_megabytes_0 then
				Result := i_jm__get_max_memory_megabytes_0 (this)
			when {JSEL}.z_jm__get_total_memory_bytes_0 then
				Result := i_jm__get_total_memory_bytes_0 (this)
			when {JSEL}.z_jm__get_total_memory_kilobytes_0 then
				Result := i_jm__get_total_memory_kilobytes_0 (this)
			when {JSEL}.z_jm__get_total_memory_megabytes_0 then
				Result := i_jm__get_total_memory_megabytes_0 (this)
			when {JSEL}.z_jm__get_free_memory_bytes_long_0 then
				Result := i_jm__get_free_memory_bytes_long_0 (this)
			when {JSEL}.z_jm__get_free_memory_kilobytes_long_0 then
				Result := i_jm__get_free_memory_kilobytes_long_0 (this)
			when {JSEL}.z_jm__get_free_memory_megabytes_long_0 then
				Result := i_jm__get_free_memory_megabytes_long_0 (this)
			when {JSEL}.z_jm__get_max_memory_bytes_long_0 then
				Result := i_jm__get_max_memory_bytes_long_0 (this)
			when {JSEL}.z_jm__get_max_memory_kilobytes_long_0 then
				Result := i_jm__get_max_memory_kilobytes_long_0 (this)
			when {JSEL}.z_jm__get_max_memory_megabytes_long_0 then
				Result := i_jm__get_max_memory_megabytes_long_0 (this)
			when {JSEL}.z_jm__get_total_memory_bytes_long_0 then
				Result := i_jm__get_total_memory_bytes_long_0 (this)
			when {JSEL}.z_jm__get_total_memory_kilobytes_long_0 then
				Result := i_jm__get_total_memory_kilobytes_long_0 (this)
			when {JSEL}.z_jm__get_total_memory_megabytes_long_0 then
				Result := i_jm__get_total_memory_megabytes_long_0 (this)
			when {JSEL}.z_jm__get_free_memory_bytes_string_0 then
				Result := i_jm__get_free_memory_bytes_string_0 (this)
			when {JSEL}.z_jm__get_free_memory_kilobytes_string_0 then
				Result := i_jm__get_free_memory_kilobytes_string_0 (this)
			when {JSEL}.z_jm__get_free_memory_megabytes_string_0 then
				Result := i_jm__get_free_memory_megabytes_string_0 (this)
			when {JSEL}.z_jm__get_max_memory_bytes_string_0 then
				Result := i_jm__get_max_memory_bytes_string_0 (this)
			when {JSEL}.z_jm__get_max_memory_kilobytes_string_0 then
				Result := i_jm__get_max_memory_kilobytes_string_0 (this)
			when {JSEL}.z_jm__get_max_memory_megabytes_string_0 then
				Result := i_jm__get_max_memory_megabytes_string_0 (this)
			when {JSEL}.z_jm__get_total_memory_bytes_string_0 then
				Result := i_jm__get_total_memory_bytes_string_0 (this)
			when {JSEL}.z_jm__get_total_memory_kilobytes_string_0 then
				Result := i_jm__get_total_memory_kilobytes_string_0 (this)
			when {JSEL}.z_jm__get_total_memory_megabytes_string_0 then
				Result := i_jm__get_total_memory_megabytes_string_0 (this)
			when {JSEL}.z_jm__get_number_of_threads_0 then
				Result := i_jm__get_number_of_threads_0 (this)
			when {JSEL}.z_jm__get_number_of_threads_long_0 then
				Result := i_jm__get_number_of_threads_long_0 (this)
			when {JSEL}.z_jm__get_number_of_threads_string_0 then
				Result := i_jm__get_number_of_threads_string_0 (this)
			when {JSEL}.z_jm__collect_garbage_0 then
				Result := i_jm__collect_garbage_0 (this)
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
			jv := {E_JC_JVM_STATISTICS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_JVM_STATISTICS}.jdesc, False)
			jv := {E_JC_JVM_STATISTICS}.i_jinit___jc_jvm_statistics_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_jvm_statistics_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__runtime, {E_JC_RUNTIME}.s_jm__get_runtime_0)
		ensure
			class
		end

	i_jm__get_free_memory_bytes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runtime), {JSEL}.z_jm__free_memory_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_free_memory_kilobytes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_l ({JR}.send (this, {JSEL}.z_jm__get_free_memory_bytes_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1024)
		ensure
			class
		end

	i_jm__get_free_memory_megabytes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_l ({JR}.send (this, {JSEL}.z_jm__get_free_memory_kilobytes_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1024)
		ensure
			class
		end

	i_jm__get_max_memory_bytes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runtime), {JSEL}.z_jm__max_memory_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_max_memory_kilobytes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_l ({JR}.send (this, {JSEL}.z_jm__get_max_memory_bytes_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1024)
		ensure
			class
		end

	i_jm__get_max_memory_megabytes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_l ({JR}.send (this, {JSEL}.z_jm__get_max_memory_kilobytes_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1024)
		ensure
			class
		end

	i_jm__get_total_memory_bytes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runtime), {JSEL}.z_jm__total_memory_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_total_memory_kilobytes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_l ({JR}.send (this, {JSEL}.z_jm__get_total_memory_bytes_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1024)
		ensure
			class
		end

	i_jm__get_total_memory_megabytes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_l ({JR}.send (this, {JSEL}.z_jm__get_total_memory_kilobytes_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1024)
		ensure
			class
		end

	i_jm__get_free_memory_bytes_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_free_memory_bytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_free_memory_kilobytes_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_free_memory_kilobytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_free_memory_megabytes_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_free_memory_megabytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_max_memory_bytes_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_max_memory_bytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_max_memory_kilobytes_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_max_memory_kilobytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_max_memory_megabytes_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_max_memory_megabytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_total_memory_bytes_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_total_memory_bytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_total_memory_kilobytes_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_total_memory_kilobytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_total_memory_megabytes_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_total_memory_megabytes_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_free_memory_bytes_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_free_memory_bytes_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_free_memory_kilobytes_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_free_memory_kilobytes_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_free_memory_megabytes_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_free_memory_megabytes_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_max_memory_bytes_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_memory_bytes_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_max_memory_kilobytes_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_memory_kilobytes_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_max_memory_megabytes_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_memory_megabytes_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_total_memory_bytes_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_total_memory_bytes_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_total_memory_kilobytes_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_total_memory_kilobytes_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_total_memory_megabytes_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_total_memory_megabytes_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_number_of_threads_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.conv ({E_JC_THREAD}.s_jm__active_count_0, 'l')
		ensure
			class
		end

	i_jm__get_number_of_threads_long_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_number_of_threads_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_number_of_threads_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_number_of_threads_long_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__collect_garbage_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__runtime), {JSEL}.z_jm__gc_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

