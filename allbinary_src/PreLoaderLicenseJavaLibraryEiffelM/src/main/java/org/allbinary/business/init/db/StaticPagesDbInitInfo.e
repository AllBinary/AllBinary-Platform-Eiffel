-- Generated Code Do Not Modify

--@class E_JC_STATIC_PAGES_DB_INIT_INFO JcStaticPagesDbInitInfo class
--@sel z_jinit___jc_static_pages_db_init_info_0
--@sel z_jinit___jc_static_pages_db_init_info_1
class
	E_JC_STATIC_PAGES_DB_INIT_INFO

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
			create Result.make ({STRING_32} "JcStaticPagesDbInitInfo", {STRING_32} "org.allbinary.business.init.db", {STRING_32} "class", create {E_JC_STATIC_PAGES_DB_INIT_INFO})
			Result.set_super ({E_JC_DB_INIT_INFO}.jdesc)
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

	x__i_n_i_t_f_i_l_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_static_pages_db_init_info_0, {JSEL}.z_jinit___jc_static_pages_db_init_info_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_static_pages_db_init_info_0 then
				Result := i_jinit___jc_static_pages_db_init_info_0 (this)
			when {JSEL}.z_jinit___jc_static_pages_db_init_info_1 then
				Result := i_jinit___jc_static_pages_db_init_info_1 (this, a [0])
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
				jv := {E_JC_DB_INIT_INFO}.s_jclinit_0
				jv := {JR}.sput (jsv, x__i_n_i_t_f_i_l_e, {STRING_32} "staticpagesbinitdata.dat")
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
			jv := {E_JC_STATIC_PAGES_DB_INIT_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STATIC_PAGES_DB_INIT_INFO}.jdesc, False)
			jv := {E_JC_STATIC_PAGES_DB_INIT_INFO}.i_jinit___jc_static_pages_db_init_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_static_pages_db_init_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_DB_INIT_INFO}.i_jinit___jc_db_init_info_2 (this, jsv.item (x__i_n_i_t_f_i_l_e), True)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__read: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__read := a1
			jv := s_jclinit_0
			t1 := v_l__read
			jv := {E_JC_STATIC_PAGES_DB_INIT_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STATIC_PAGES_DB_INIT_INFO}.jdesc, False)
			jv := {E_JC_STATIC_PAGES_DB_INIT_INFO}.i_jinit___jc_static_pages_db_init_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_static_pages_db_init_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__read: detachable ANY
			jv: detachable ANY
		do
			v_l__read := a1
			jv := {E_JC_DB_INIT_INFO}.i_jinit___jc_db_init_info_2 (this, jsv.item (x__i_n_i_t_f_i_l_e), v_l__read)
		ensure
			class
		end

end

