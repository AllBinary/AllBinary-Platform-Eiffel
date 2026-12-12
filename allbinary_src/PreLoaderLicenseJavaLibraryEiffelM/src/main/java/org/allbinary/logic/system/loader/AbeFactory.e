-- Generated Code Do Not Modify

--@class E_JC_ABE_FACTORY JcAbeFactory class
--@sel z_jinit___jc_abe_factory_0
--@sel z_jm__get_instance_2
--@sel z_jm__get_instance_4
--@sel z_jm__get_class_2
--@fld q_f__log_util
--@fld q_f__use_custom_loader
class
	E_JC_ABE_FACTORY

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
			create Result.make ({STRING_32} "JcAbeFactory", {STRING_32} "org.allbinary.logic.system.loader", {STRING_32} "class", create {E_JC_ABE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__use_custom_loader, False)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_factory_0, {JSEL}.z_jm__get_instance_2, {JSEL}.z_jm__get_instance_4, {JSEL}.z_jm__get_class_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abe_factory_0 then
				Result := i_jinit___jc_abe_factory_0 (this)
			when {JSEL}.z_jm__get_instance_2 then
				Result := i_jm__get_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_4 then
				Result := i_jm__get_instance_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_class_2 then
				Result := i_jm__get_class_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ABE_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ABE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ABE_FACTORY}.jdesc, False)
			jv := {E_JC_ABE_FACTORY}.i_jinit___jc_abe_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_abe_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__use_custom_loader, False)
		ensure
			class
		end

	i_jm__get_instance_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_class_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>), {JSEL}.z_jm__new_instance_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Failure for: "), {JR}.str (jf.l.item (2))), jf.l.item (0), {STRING_32} "getInstance(classname)", jf.l.item (3)>>)
					end
					{JR}.throw (jf.l.item (3))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Failure for: "), {JR}.str (jf.l.item (2))), jf.l.item (0), {STRING_32} "getInstance(classname)", jf.l.item (3)>>)
					end
					jf.res := Void
					jf.st := 1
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

	i_jm__get_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_instance_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_instance_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_WEBAPP_CLASS_LOADER_INFO}.s_jm__get_loader_0, 6)
				if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__use_custom_loader)) then
					jf.l.put ({E_JC_ABE_CLASS_LOADER}.s_jnew_2 (jf.l.item (6), {JR}.send ({E_JC_AB_KEYS}.s_jm__get_instance_0, {JSEL}.z_jm__get_key_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)), 7)
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__load_class_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 8)
					jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_constructor_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 5)
					jf.res := {JR}.send (jf.l.item (5), {JSEL}.z_jm__new_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jf.st := 1
				else
					jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__load_class_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 8)
					jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_constructor_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 5)
					jf.res := {JR}.send (jf.l.item (5), {JSEL}.z_jm__new_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 9)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 10)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Failure for: ">>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_CONSTRUCTOR_UTIL}.s_jm__view_2 (jf.l.item (5), {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e))>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "getInstance(className,params)", jf.l.item (9)>>)
					end
					{JR}.throw (jf.l.item (9))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 10)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Failure for: ">>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_CONSTRUCTOR_UTIL}.s_jm__view_2 (jf.l.item (5), {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e))>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "getInstance(className,params)", jf.l.item (9)>>)
					end
					jf.res := Void
					jf.st := 1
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

	i_jm__get_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put (Void, 5)
			i_jm__get_instance_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_class_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_WEBAPP_CLASS_LOADER_INFO}.s_jm__get_loader_0, 3)
				if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__use_custom_loader)) then
					jf.l.put ({E_JC_ABE_CLASS_LOADER}.s_jnew_2 (jf.l.item (3), {JR}.send ({E_JC_AB_KEYS}.s_jm__get_instance_0, {JSEL}.z_jm__get_key_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)), 4)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__load_class_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 5)
					jf.res := jf.l.item (5)
					jf.st := 1
				else
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__load_class_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 5)
					jf.res := jf.l.item (5)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Failure for: "), {JR}.str (jf.l.item (2))), jf.l.item (0), {STRING_32} "getClass(className)", jf.l.item (6)>>)
					end
					{JR}.throw (jf.l.item (6))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Failure for: "), {JR}.str (jf.l.item (2))), jf.l.item (0), {STRING_32} "getClass(className)", jf.l.item (6)>>)
					end
					jf.res := Void
					jf.st := 1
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

	i_jm__get_class_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_class_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

