-- Generated Code Do Not Modify

--@class E_JC_STREAM_UTIL JcStreamUtil class
--@sel z_jinit___jc_stream_util_0
--@sel z_jm__get_3
--@sel z_jm__get_byte_array_3
--@sel z_jm__close_1
--@fld q_f__log_util
class
	E_JC_STREAM_UTIL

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
			create Result.make ({STRING_32} "JcStreamUtil", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_STREAM_UTIL})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_stream_util_0, {JSEL}.z_jm__get_3, {JSEL}.z_jm__get_byte_array_3, {JSEL}.z_jm__close_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_stream_util_0 then
				Result := i_jinit___jc_stream_util_0 (this)
			when {JSEL}.z_jm__get_3 then
				Result := i_jm__get_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_byte_array_3 then
				Result := i_jm__get_byte_array_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__close_1 then
				Result := i_jm__close_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STREAM_UTIL}.s_jnew_0)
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
			jv := {E_JC_STREAM_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STREAM_UTIL}.jdesc, False)
			jv := {E_JC_STREAM_UTIL}.i_jinit___jc_stream_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_stream_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			v_l__output_stream: detachable ANY
			v_l__buffer: detachable ANY
			v_l__len: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__input_stream := a1
			v_l__output_stream := a2
			v_l__buffer := a3
			v_l__len := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				v_l__len := {JR}.send (v_l__input_stream, {JSEL}.z_jm__read_3, {ARRAY [detachable ANY]} <<v_l__buffer, {INTEGER_64} 0, {JR}.alen (v_l__buffer)>>)
				if not {JR}.jeq (v_l__len, {JR}.neg ({INTEGER_64} 1, 'i')) then
				else
					jst := 2
					jlab := 1
				end
				if jst = 0 then
					jv := {JR}.send (v_l__output_stream, {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<v_l__buffer, {INTEGER_64} 0, v_l__len>>)
				end
				if jst /= 0 then
					if jst = 3 and jlab = 1 then
						jst := 0
					elseif jst = 2 and jlab = 1 then
						jst := 0
						jw1 := False
					else
						jw1 := False
					end
				end
			end
			if jst = 0 then
				Result := v_l__output_stream
			end
		ensure
			class
		end

	i_jm__get_byte_array_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (4), jf.l.item (3)>>)
				jf.res := {JR}.send (jf.l.item (4), {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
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

	i_jm__get_byte_array_3_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__get_byte_array_3_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__get_byte_array_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (jf.l.item (2), 4)
			i_jm__get_byte_array_3_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__close_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (1), Void) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				end
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___c_l_o_s_e), jf.l.item (2)>>)
					jf.res := False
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

	i_jm__close_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__close_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

