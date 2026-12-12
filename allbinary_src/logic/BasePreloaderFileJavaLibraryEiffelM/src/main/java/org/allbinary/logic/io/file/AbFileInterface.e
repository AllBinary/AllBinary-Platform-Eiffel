-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_INTERFACE JcAbFileInterface interface
--@sel z_jm__can_read_0
--@sel z_jm__can_write_0
--@sel z_jm__create_new_file_0
--@sel z_jm__delete_0
--@sel z_jm__delete_on_exit_0
--@sel z_jm__exists_0
--@sel z_jm__get_absolute_path_0
--@sel z_jm__get_canonical_path_0
--@sel z_jm__get_parent_0
--@sel z_jm__get_path_0
--@sel z_jm__is_absolute_0
--@sel z_jm__is_directory_0
--@sel z_jm__is_file_0
--@sel z_jm__is_hidden_0
--@sel z_jm__last_modified_0
--@sel z_jm__length_0
--@sel z_jm__list_0
--@sel z_jm__list_with_filter_1
--@sel z_jm__mkdir_0
--@sel z_jm__mkdirs_0
--@sel z_jm__set_last_modified_1
--@sel z_jm__set_read_only_0
--@sel z_jm__to_string_0
--@sel z_jm__to_u_r_i_0
class
	E_JC_AB_FILE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbFileInterface", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "interface", create {E_JC_AB_FILE_INTERFACE})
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
			when {JSEL}.z_jm__can_read_0, {JSEL}.z_jm__can_write_0, {JSEL}.z_jm__create_new_file_0, {JSEL}.z_jm__delete_0, 
				{JSEL}.z_jm__delete_on_exit_0, {JSEL}.z_jm__exists_0, {JSEL}.z_jm__get_absolute_path_0, {JSEL}.z_jm__get_canonical_path_0, 
				{JSEL}.z_jm__get_parent_0, {JSEL}.z_jm__get_path_0, {JSEL}.z_jm__is_absolute_0, {JSEL}.z_jm__is_directory_0, 
				{JSEL}.z_jm__is_file_0, {JSEL}.z_jm__is_hidden_0, {JSEL}.z_jm__last_modified_0, {JSEL}.z_jm__length_0, 
				{JSEL}.z_jm__list_0, {JSEL}.z_jm__list_with_filter_1, {JSEL}.z_jm__mkdir_0, {JSEL}.z_jm__mkdirs_0, 
				{JSEL}.z_jm__set_last_modified_1, {JSEL}.z_jm__set_read_only_0, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__to_u_r_i_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__can_read_0 then
				Result := i_jm__can_read_0 (this)
			when {JSEL}.z_jm__can_write_0 then
				Result := i_jm__can_write_0 (this)
			when {JSEL}.z_jm__create_new_file_0 then
				Result := i_jm__create_new_file_0 (this)
			when {JSEL}.z_jm__delete_0 then
				Result := i_jm__delete_0 (this)
			when {JSEL}.z_jm__delete_on_exit_0 then
				Result := i_jm__delete_on_exit_0 (this)
			when {JSEL}.z_jm__exists_0 then
				Result := i_jm__exists_0 (this)
			when {JSEL}.z_jm__get_absolute_path_0 then
				Result := i_jm__get_absolute_path_0 (this)
			when {JSEL}.z_jm__get_canonical_path_0 then
				Result := i_jm__get_canonical_path_0 (this)
			when {JSEL}.z_jm__get_parent_0 then
				Result := i_jm__get_parent_0 (this)
			when {JSEL}.z_jm__get_path_0 then
				Result := i_jm__get_path_0 (this)
			when {JSEL}.z_jm__is_absolute_0 then
				Result := i_jm__is_absolute_0 (this)
			when {JSEL}.z_jm__is_directory_0 then
				Result := i_jm__is_directory_0 (this)
			when {JSEL}.z_jm__is_file_0 then
				Result := i_jm__is_file_0 (this)
			when {JSEL}.z_jm__is_hidden_0 then
				Result := i_jm__is_hidden_0 (this)
			when {JSEL}.z_jm__last_modified_0 then
				Result := i_jm__last_modified_0 (this)
			when {JSEL}.z_jm__length_0 then
				Result := i_jm__length_0 (this)
			when {JSEL}.z_jm__list_0 then
				Result := i_jm__list_0 (this)
			when {JSEL}.z_jm__list_with_filter_1 then
				Result := i_jm__list_with_filter_1 (this, a [0])
			when {JSEL}.z_jm__mkdir_0 then
				Result := i_jm__mkdir_0 (this)
			when {JSEL}.z_jm__mkdirs_0 then
				Result := i_jm__mkdirs_0 (this)
			when {JSEL}.z_jm__set_last_modified_1 then
				Result := i_jm__set_last_modified_1 (this, a [0])
			when {JSEL}.z_jm__set_read_only_0 then
				Result := i_jm__set_read_only_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__to_u_r_i_0 then
				Result := i_jm__to_u_r_i_0 (this)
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

	i_jm__can_read_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.canRead")
		ensure
			class
		end

	i_jm__can_write_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.canWrite")
		ensure
			class
		end

	i_jm__create_new_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.createNewFile")
		ensure
			class
		end

	i_jm__delete_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.delete")
		ensure
			class
		end

	i_jm__delete_on_exit_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.deleteOnExit")
		ensure
			class
		end

	i_jm__exists_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.exists")
		ensure
			class
		end

	i_jm__get_absolute_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.getAbsolutePath")
		ensure
			class
		end

	i_jm__get_canonical_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.getCanonicalPath")
		ensure
			class
		end

	i_jm__get_parent_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.getParent")
		ensure
			class
		end

	i_jm__get_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.getPath")
		ensure
			class
		end

	i_jm__is_absolute_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.isAbsolute")
		ensure
			class
		end

	i_jm__is_directory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.isDirectory")
		ensure
			class
		end

	i_jm__is_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.isFile")
		ensure
			class
		end

	i_jm__is_hidden_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.isHidden")
		ensure
			class
		end

	i_jm__last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.lastModified")
		ensure
			class
		end

	i_jm__length_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.length")
		ensure
			class
		end

	i_jm__list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.list")
		ensure
			class
		end

	i_jm__list_with_filter_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__filter: detachable ANY
		do
			v_l__filter := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.listWithFilter")
		ensure
			class
		end

	i_jm__mkdir_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.mkdir")
		ensure
			class
		end

	i_jm__mkdirs_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.mkdirs")
		ensure
			class
		end

	i_jm__set_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
		do
			v_l__time := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.setLastModified")
		ensure
			class
		end

	i_jm__set_read_only_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.setReadOnly")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.toString")
		ensure
			class
		end

	i_jm__to_u_r_i_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbFileInterface.toURI")
		ensure
			class
		end

end

