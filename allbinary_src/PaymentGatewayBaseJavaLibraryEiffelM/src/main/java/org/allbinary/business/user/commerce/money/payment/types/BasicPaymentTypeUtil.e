-- Generated Code Do Not Modify

--@class E_JC_BASIC_PAYMENT_TYPE_UTIL JcBasicPaymentTypeUtil class
--@sel z_jinit___jc_basic_payment_type_util_0
--@sel z_jm__add_1
--@sel z_jm__get_1
--@sel z_jm__is_contain_1
--@sel z_jm__difference_1
--@fld q_f__payment_type_vector
class
	E_JC_BASIC_PAYMENT_TYPE_UTIL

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
			create Result.make ({STRING_32} "JcBasicPaymentTypeUtil", {STRING_32} "org.allbinary.business.user.commerce.money.payment.types", {STRING_32} "class", create {E_JC_BASIC_PAYMENT_TYPE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__payment_type_vector, Void)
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
			when {JSEL}.z_jinit___jc_basic_payment_type_util_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_1, {JSEL}.z_jm__is_contain_1, 
				{JSEL}.z_jm__difference_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_payment_type_util_0 then
				Result := i_jinit___jc_basic_payment_type_util_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__is_contain_1 then
				Result := i_jm__is_contain_1 (this, a [0])
			when {JSEL}.z_jm__difference_1 then
				Result := i_jm__difference_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_PAYMENT_TYPE_UTIL}.s_jnew_0)
				jv := {E_JC_BASIC_PAYMENT_TYPE_UTIL}.s_jclinit_block1_0
			end
		ensure
			class
		end

	s_jclinit_block1_0: detachable ANY
		do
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
			jv := {E_JC_BASIC_PAYMENT_TYPE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_PAYMENT_TYPE_UTIL}.jdesc, False)
			jv := {E_JC_BASIC_PAYMENT_TYPE_UTIL}.i_jinit___jc_basic_payment_type_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_payment_type_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__payment_type_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_type: detachable ANY
			jv: detachable ANY
		do
			v_l__payment_type := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__payment_type>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_type_string: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__payment_type: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__payment_type_string := a1
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__payment_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__payment_type, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__payment_type_string>>), {INTEGER_64} 0) then
						Result := v_l__payment_type
						jst := 1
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
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Unknown PaymentType: "), {JR}.str (v_l__payment_type_string))))
			end
		ensure
			class
		end

	i_jm__is_contain_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__payment_type: detachable ANY
		do
			v_l__payment_type := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__payment_type>>)
		ensure
			class
		end

	i_jm__difference_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a___payment_type_vector: detachable ANY
			v_l__diff: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__payment_type: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__a___payment_type_vector := a1
			v_l__diff := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__payment_type := {JR}.send ({JR}.getf (this, {JFLD}.q_f__payment_type_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					if not ({JR}.tb ({JR}.send (v_l__a___payment_type_vector, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__payment_type>>))) then
						jv := {JR}.send (v_l__diff, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__payment_type>>)
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__diff
		ensure
			class
		end

end

