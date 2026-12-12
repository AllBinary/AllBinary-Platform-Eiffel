-- Generated Code Do Not Modify

--@class E_JC_PIXEL_DELTA_FACTORY JcPixelDeltaFactory class
--@sel z_jinit___jc_pixel_delta_factory_0
--@fld q_f__log_util
class
	E_JC_PIXEL_DELTA_FACTORY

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
			create Result.make ({STRING_32} "JcPixelDeltaFactory", {STRING_32} "org.allbinary.media.image.comparison.pixel", {STRING_32} "class", create {E_JC_PIXEL_DELTA_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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

	x_cache_interface: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_pixel_delta_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pixel_delta_factory_0 then
				Result := i_jinit___jc_pixel_delta_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_cache_interface, Void)
				jv := {E_JC_PIXEL_DELTA_FACTORY}.s_jclinit_block1_0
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
				jv := {JR}.sput (jsv, x_cache_interface, {E_JC_CACHE_INTERFACE_FACTORY}.s_jm__get_instance_2 ({JR}.getf ({E_JC_CACHE_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_c_h_e), {JR}.getf ({E_JC_CACHE_POLICY_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_h_i_r_t_y___m_i_n_u_t_e_s___t_e_n___t_h_o_u_s_a_n_d___m_a_x)))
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
			jf.l.put ({STRING_32} "PixelDeltaFactory", 3)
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
			jv := {E_JC_PIXEL_DELTA_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PIXEL_DELTA_FACTORY}.jdesc, False)
			jv := {E_JC_PIXEL_DELTA_FACTORY}.i_jinit___jc_pixel_delta_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_pixel_delta_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__rgb1: detachable ANY
			v_l__rgb2: detachable ANY
			v_l__point: detachable ANY
			v_l__color_delta: detachable ANY
			v_l__pixel_delta: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__rgb1 := a3
			v_l__rgb2 := a4
			jv := s_jclinit_0
			v_l__point := {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			v_l__color_delta := {E_JC_COLOR_DELTA_FACTORY}.s_jm__get_instance_2 (v_l__rgb1, v_l__rgb2)
			v_l__pixel_delta := {JR}.send (jsv.item (x_cache_interface), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_PIXEL_DELTA}.s_jm__get_key_2 (v_l__point, v_l__color_delta)>>)
			if {JR}.jeq (v_l__pixel_delta, Void) then
				v_l__pixel_delta := {E_JC_PIXEL_DELTA}.s_jnew_2 (v_l__point, v_l__color_delta)
			end
			Result := v_l__pixel_delta
		ensure
			class
		end

end

