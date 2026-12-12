-- Generated Code Do Not Modify

--@class E_JC_R JcR class
--@sel z_jinit___jc_r_0
class
	E_JC_R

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
			create Result.make ({STRING_32} "JcR", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R})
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
			when {JSEL}.z_jinit___jc_r_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_0 then
				Result := i_jinit___jc_r_0 (this)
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
			jv := {E_JC_R}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R}.jdesc, False)
			jv := {E_JC_R}.i_jinit___jc_r_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__ATTR JcR_attr class
--@sel z_jinit___jc_r__attr_0
class
	E_JC_R__ATTR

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
			create Result.make ({STRING_32} "JcR_attr", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__ATTR})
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
			when {JSEL}.z_jinit___jc_r__attr_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__attr_0 then
				Result := i_jinit___jc_r__attr_0 (this)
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
			jv := {E_JC_R__ATTR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__ATTR}.jdesc, False)
			jv := {E_JC_R__ATTR}.i_jinit___jc_r__attr_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__attr_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__DRAWABLE JcR_drawable class
--@sel z_jinit___jc_r__drawable_0
class
	E_JC_R__DRAWABLE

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
			create Result.make ({STRING_32} "JcR_drawable", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__DRAWABLE})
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
			when {JSEL}.z_jinit___jc_r__drawable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__drawable_0 then
				Result := i_jinit___jc_r__drawable_0 (this)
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
			jv := {E_JC_R__DRAWABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__DRAWABLE}.jdesc, False)
			jv := {E_JC_R__DRAWABLE}.i_jinit___jc_r__drawable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__drawable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__ID JcR_id class
--@sel z_jinit___jc_r__id_0
class
	E_JC_R__ID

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
			create Result.make ({STRING_32} "JcR_id", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__ID})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
			Result.put ({INTEGER_64} 0, x_custom__web__view)
			Result.put ({INTEGER_64} 0, x_ad__area__bottom)
			Result.put ({INTEGER_64} 0, x_ad__area__left)
			Result.put ({INTEGER_64} 0, x_ad__area__right)
			Result.put ({INTEGER_64} 0, x_ad__area__top)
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

	x_custom__web__view: INTEGER = 0

	x_ad__area__bottom: INTEGER = 1

	x_ad__area__left: INTEGER = 2

	x_ad__area__right: INTEGER = 3

	x_ad__area__top: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__id_0 then
				Result := i_jinit___jc_r__id_0 (this)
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
				jv := {JR}.sput (jsv, x_custom__web__view, {JR}.conv ({INTEGER_64} 2131034112, 'i'))
				jv := {JR}.sput (jsv, x_ad__area__bottom, {JR}.conv ({INTEGER_64} 2131099650, 'i'))
				jv := {JR}.sput (jsv, x_ad__area__left, {JR}.conv ({INTEGER_64} 2131099651, 'i'))
				jv := {JR}.sput (jsv, x_ad__area__right, {JR}.conv ({INTEGER_64} 2131099652, 'i'))
				jv := {JR}.sput (jsv, x_ad__area__top, {JR}.conv ({INTEGER_64} 2131099649, 'i'))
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
			jv := {E_JC_R__ID}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__ID}.jdesc, False)
			jv := {E_JC_R__ID}.i_jinit___jc_r__id_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__id_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__LAYOUT JcR_layout class
--@sel z_jinit___jc_r__layout_0
class
	E_JC_R__LAYOUT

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
			create Result.make ({STRING_32} "JcR_layout", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__LAYOUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x_webview__layout)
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

	x_webview__layout: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__layout_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__layout_0 then
				Result := i_jinit___jc_r__layout_0 (this)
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
				jv := {JR}.sput (jsv, x_webview__layout, {JR}.conv ({INTEGER_64} 2130837504, 'i'))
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
			jv := {E_JC_R__LAYOUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__LAYOUT}.jdesc, False)
			jv := {E_JC_R__LAYOUT}.i_jinit___jc_r__layout_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__layout_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__RAW JcR_raw class
--@sel z_jinit___jc_r__raw_0
class
	E_JC_R__RAW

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
			create Result.make ({STRING_32} "JcR_raw", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__RAW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 32)
			Result.put ({INTEGER_64} 0, x_about)
			Result.put ({INTEGER_64} 0, x_privacy__policy)
			Result.put ({INTEGER_64} 0, x_error)
			Result.put ({INTEGER_64} 0, x_licenseinitdata)
			Result.put ({INTEGER_64} 0, x_partner)
			Result.put ({INTEGER_64} 0, x_select)
			Result.put ({INTEGER_64} 0, x_test)
			Result.put ({INTEGER_64} 0, x_testgamedemo__wait__256__by__256)
			Result.put ({INTEGER_64} 0, x_touch__button__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__down__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__down__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__generic__action__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__generic__action__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__start__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__start__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__strafe__left__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__strafe__left__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__strafe__right__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__strafe__right__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__turn__left__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__turn__left__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__turn__right__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__turn__right__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_touch__button__up__arrow__128__by__128)
			Result.put ({INTEGER_64} 0, x_touch__button__up__arrow__64__by__64)
			Result.put ({INTEGER_64} 0, x_ouya__a)
			Result.put ({INTEGER_64} 0, x_ouya__o)
			Result.put ({INTEGER_64} 0, x_ouya__u)
			Result.put ({INTEGER_64} 0, x_ouya__y)
			Result.put ({INTEGER_64} 0, x_ouya__key)
			Result.put ({INTEGER_64} 0, x_google__key)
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

	x_about: INTEGER = 0

	x_privacy__policy: INTEGER = 1

	x_error: INTEGER = 2

	x_licenseinitdata: INTEGER = 3

	x_partner: INTEGER = 4

	x_select: INTEGER = 5

	x_test: INTEGER = 6

	x_testgamedemo__wait__256__by__256: INTEGER = 7

	x_touch__button__128__by__128: INTEGER = 8

	x_touch__button__64__by__64: INTEGER = 9

	x_touch__button__down__arrow__128__by__128: INTEGER = 10

	x_touch__button__down__arrow__64__by__64: INTEGER = 11

	x_touch__button__generic__action__128__by__128: INTEGER = 12

	x_touch__button__generic__action__64__by__64: INTEGER = 13

	x_touch__button__start__128__by__128: INTEGER = 14

	x_touch__button__start__64__by__64: INTEGER = 15

	x_touch__button__strafe__left__arrow__128__by__128: INTEGER = 16

	x_touch__button__strafe__left__arrow__64__by__64: INTEGER = 17

	x_touch__button__strafe__right__arrow__128__by__128: INTEGER = 18

	x_touch__button__strafe__right__arrow__64__by__64: INTEGER = 19

	x_touch__button__turn__left__arrow__128__by__128: INTEGER = 20

	x_touch__button__turn__left__arrow__64__by__64: INTEGER = 21

	x_touch__button__turn__right__arrow__128__by__128: INTEGER = 22

	x_touch__button__turn__right__arrow__64__by__64: INTEGER = 23

	x_touch__button__up__arrow__128__by__128: INTEGER = 24

	x_touch__button__up__arrow__64__by__64: INTEGER = 25

	x_ouya__a: INTEGER = 26

	x_ouya__o: INTEGER = 27

	x_ouya__u: INTEGER = 28

	x_ouya__y: INTEGER = 29

	x_ouya__key: INTEGER = 30

	x_google__key: INTEGER = 31

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__raw_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__raw_0 then
				Result := i_jinit___jc_r__raw_0 (this)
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
				jv := {JR}.sput (jsv, x_about, {JR}.conv ({INTEGER_64} 2130903040, 'i'))
				jv := {JR}.sput (jsv, x_privacy__policy, {JR}.conv ({INTEGER_64} 2130903041, 'i'))
				jv := {JR}.sput (jsv, x_error, {JR}.conv ({INTEGER_64} 2130968576, 'i'))
				jv := {JR}.sput (jsv, x_licenseinitdata, {JR}.conv ({INTEGER_64} 2130968577, 'i'))
				jv := {JR}.sput (jsv, x_partner, {JR}.conv ({INTEGER_64} 2130968578, 'i'))
				jv := {JR}.sput (jsv, x_select, {JR}.conv ({INTEGER_64} 2130968579, 'i'))
				jv := {JR}.sput (jsv, x_test, {JR}.conv ({INTEGER_64} 2130968580, 'i'))
				jv := {JR}.sput (jsv, x_testgamedemo__wait__256__by__256, {JR}.conv ({INTEGER_64} 2130968581, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__128__by__128, {JR}.conv ({INTEGER_64} 2130968614, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__64__by__64, {JR}.conv ({INTEGER_64} 2130968615, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__down__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968618, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__down__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968619, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__generic__action__128__by__128, {JR}.conv ({INTEGER_64} 2130968620, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__generic__action__64__by__64, {JR}.conv ({INTEGER_64} 2130968621, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__start__128__by__128, {JR}.conv ({INTEGER_64} 2130968632, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__start__64__by__64, {JR}.conv ({INTEGER_64} 2130968633, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__strafe__left__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968634, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__strafe__left__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968635, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__strafe__right__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968636, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__strafe__right__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968637, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__turn__left__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968638, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__turn__left__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968639, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__turn__right__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968640, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__turn__right__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968641, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__up__arrow__128__by__128, {JR}.conv ({INTEGER_64} 2130968642, 'i'))
				jv := {JR}.sput (jsv, x_touch__button__up__arrow__64__by__64, {JR}.conv ({INTEGER_64} 2130968643, 'i'))
				jv := {JR}.sput (jsv, x_ouya__a, {JR}.conv ({INTEGER_64} 2130968594, 'i'))
				jv := {JR}.sput (jsv, x_ouya__o, {JR}.conv ({INTEGER_64} 2130968596, 'i'))
				jv := {JR}.sput (jsv, x_ouya__u, {JR}.conv ({INTEGER_64} 2130968597, 'i'))
				jv := {JR}.sput (jsv, x_ouya__y, {JR}.conv ({INTEGER_64} 2130968598, 'i'))
				jv := {JR}.sput (jsv, x_ouya__key, {JR}.conv ({INTEGER_64} 2130968595, 'i'))
				jv := {JR}.sput (jsv, x_google__key, {JR}.conv ({INTEGER_64} 2130968595, 'i'))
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
			jv := {E_JC_R__RAW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__RAW}.jdesc, False)
			jv := {E_JC_R__RAW}.i_jinit___jc_r__raw_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__raw_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

--@class E_JC_R__STRING JcR_string class
--@sel z_jinit___jc_r__string_0
class
	E_JC_R__STRING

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
			create Result.make ({STRING_32} "JcR_string", {STRING_32} "org.allbinary.game.testgamedemo", {STRING_32} "class", create {E_JC_R__STRING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x_progressbar__in__title__string)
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

	x_progressbar__in__title__string: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r__string_0 then
				Result := i_jinit___jc_r__string_0 (this)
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
				jv := {JR}.sput (jsv, x_progressbar__in__title__string, {JR}.conv ({INTEGER_64} 2131034113, 'i'))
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
			jv := {E_JC_R__STRING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R__STRING}.jdesc, False)
			jv := {E_JC_R__STRING}.i_jinit___jc_r__string_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r__string_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

