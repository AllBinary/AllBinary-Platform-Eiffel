-- Generated Code Do Not Modify

--@class E_JC_DB_INIT_INFO JcDbInitInfo class
--@sel z_jinit___jc_db_init_info_2
--@sel z_jm__get_url_0
--@sel z_jm__write_0
--@sel z_jm__load_0
--@sel z_jm__set_has_read_1
class
	E_JC_DB_INIT_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDbInitInfo", {STRING_32} "org.allbinary.business.init.db", {STRING_32} "class", create {E_JC_DB_INIT_INFO})
			Result.set_super ({E_JC_DB_CONNECTION_INFO}.jdesc)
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
			when {JSEL}.z_jinit___jc_db_init_info_2, {JSEL}.z_jm__get_url_0, {JSEL}.z_jm__write_0, {JSEL}.z_jm__load_0, 
				{JSEL}.z_jm__set_has_read_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_db_init_info_2 then
				Result := i_jinit___jc_db_init_info_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_url_0 then
				Result := i_jm__get_url_0 (this)
			when {JSEL}.z_jm__write_0 then
				Result := i_jm__write_0 (this)
			when {JSEL}.z_jm__load_0 then
				Result := i_jm__load_0 (this)
			when {JSEL}.z_jm__set_has_read_1 then
				Result := i_jm__set_has_read_1 (this, a [0])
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
				jv := {E_JC_DB_CONNECTION_INFO}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__init_file_name: detachable ANY
			v_l__read: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__init_file_name := a1
			v_l__read := a2
			jv := s_jclinit_0
			t1 := v_l__init_file_name
			t2 := v_l__read
			jv := {E_JC_DB_INIT_INFO}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_DB_INIT_INFO}.jdesc, False)
			jv := {E_JC_DB_INIT_INFO}.i_jinit___jc_db_init_info_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_db_init_info_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__init_file_name: detachable ANY
			v_l__read: detachable ANY
			jv: detachable ANY
		do
			v_l__init_file_name := a1
			v_l__read := a2
			jv := {E_JC_DB_CONNECTION_INFO}.i_jinit___jc_db_connection_info_0 (this)
		ensure
			class
		end

	i_jm__get_url_0 (this: detachable ANY): detachable ANY
		local
			v_l__url: detachable ANY
			jv: detachable ANY
		do
			v_l__url := {JR}.supsend (this, {E_JC_DB_CONNECTION_INFO}.jdesc, {JSEL}.z_jm__get_url_0, {ARRAY [detachable ANY]} <<>>)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Url: "), {JR}.str (v_l__url)), this, {STRING_32} "getUrl")
			Result := v_l__url
		ensure
			class
		end

	i_jm__write_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__load_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_has_read_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

end

