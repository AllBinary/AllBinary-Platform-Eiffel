-- Generated Code Do Not Modify

--@class E_JC_BUFFERED_IMAGE_POOL_SINGLETON JcBufferedImagePoolSingleton class
--@sel z_jinit___jc_buffered_image_pool_singleton_0
class
	E_JC_BUFFERED_IMAGE_POOL_SINGLETON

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
			create Result.make ({STRING_32} "JcBufferedImagePoolSingleton", {STRING_32} "org.allbinary.media.image.cache", {STRING_32} "class", create {E_JC_BUFFERED_IMAGE_POOL_SINGLETON})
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

	x_pool_interface: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_image_pool_singleton_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_image_pool_singleton_0 then
				Result := i_jinit___jc_buffered_image_pool_singleton_0 (this)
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
				jv := {JR}.sput (jsv, x_pool_interface, Void)
				jv := {E_JC_BUFFERED_IMAGE_POOL_SINGLETON}.s_jclinit_block1_0
			end
		ensure
			class
		end

	s_jclinit_block1_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___s_t_a_r_t), jf.l.item (3), jf.l.item (2)>>)
				jv := {JR}.sput (jsv, x_pool_interface, {E_JC_POOL_INTERFACE_FACTORY}.s_jm__get_instance_3 ({E_JC_BUFFERED_IMAGE_CACHEABLE_FACTORY}.s_jnew_0, {JR}.getf ({E_JC_POOL_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_e_c_t_o_r___p_o_o_l), {JR}.getf ({E_JC_CACHE_POLICY_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x___t_i_m_e___t_h_o_u_s_a_n_d___m_a_x)))
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_n_d), jf.l.item (3), jf.l.item (2)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (3), jf.l.item (2), jf.l.item (4)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	s_jclinit_block1_0: detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 0)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 1)
			jf.l.put ({STRING_32} "Static Block", 2)
			jf.l.put ({STRING_32} "BufferedImagePoolSingleton", 3)
			s_jclinit_block1_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BUFFERED_IMAGE_POOL_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BUFFERED_IMAGE_POOL_SINGLETON}.jdesc, False)
			jv := {E_JC_BUFFERED_IMAGE_POOL_SINGLETON}.i_jinit___jc_buffered_image_pool_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_buffered_image_pool_singleton_0 (this: detachable ANY): detachable ANY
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
			Result := jsv.item (x_pool_interface)
		ensure
			class
		end

end

