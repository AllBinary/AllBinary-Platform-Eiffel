-- Generated Code Do Not Modify

--@class E_JC_PATH_FINDING_INFO_FACTORY JcPathFindingInfoFactory class
--@sel z_jinit___jc_path_finding_info_factory_0
--@sel z_jm__get_instance_path_finding_info_2
class
	E_JC_PATH_FINDING_INFO_FACTORY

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
			create Result.make ({STRING_32} "JcPathFindingInfoFactory", {STRING_32} "org.allbinary.game.media.graphics.geography.map.racetrack", {STRING_32} "class", create {E_JC_PATH_FINDING_INFO_FACTORY})
			Result.set_super ({E_JC_BASE_PATH_FINDING_INFO_FACTORY}.jdesc)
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
			when {JSEL}.z_jinit___jc_path_finding_info_factory_0, {JSEL}.z_jm__get_instance_path_finding_info_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_path_finding_info_factory_0 then
				Result := i_jinit___jc_path_finding_info_factory_0 (this)
			when {JSEL}.z_jm__get_instance_path_finding_info_2 then
				Result := i_jm__get_instance_path_finding_info_2 (this, a [0], a [1])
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
				jv := {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_PATH_FINDING_INFO_FACTORY}.s_jnew_0)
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
			jv := {E_JC_PATH_FINDING_INFO_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PATH_FINDING_INFO_FACTORY}.jdesc, False)
			jv := {E_JC_PATH_FINDING_INFO_FACTORY}.i_jinit___jc_path_finding_info_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_path_finding_info_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.i_jinit___jc_base_path_finding_info_factory_0 (this)
		ensure
			class
		end

	i_jm__get_instance_path_finding_info_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__graph_array: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__path_finding_info: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__graph_array := a2
			if (not {JR}.jeq (v_l__geographic_map_interface, Void) and then not ({JR}.inst (v_l__geographic_map_interface, {STRING_32} "JcBasicGeographicMap"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_PATH_FINDING_INFO_FACTORY}.jdesc, {JSEL}.z_jm__get_instance_path_finding_info_2, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__graph_array>>)
				jst := 1
			end
			if jst = 0 then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e))
				v_l__path_finding_info := {E_JC_PATH_FINDING_INFO}.s_jnew_3 ({E_JC_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE}.s_jnew_0, {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1), {E_JC_BASIC_ARRAY_LIST_S}.s_jnew_1 ({INTEGER_64} 1))
				jv := {JR}.send ({E_JC_RACE_TRACK_ROADS_GEOGRAPHIC_MAP_CELL_HISTORY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface, v_l__path_finding_info, v_l__graph_array>>)
				Result := v_l__path_finding_info
			end
		ensure
			class
		end

end

