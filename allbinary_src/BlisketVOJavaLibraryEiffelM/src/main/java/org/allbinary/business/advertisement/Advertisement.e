-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT JcAdvertisement class
--@sel z_jinit___jc_advertisement_0
--@sel z_jm__get_artist_0
--@sel z_jm__set_artist_1
--@sel z_jm__get_artist_link_0
--@sel z_jm__set_artist_link_1
--@sel z_jm__get_title_0
--@sel z_jm__set_title_1
--@sel z_jm__get_date_added_0
--@sel z_jm__set_date_added_1
--@sel z_jm__get_directory_0
--@sel z_jm__set_directory_1
--@sel z_jm__get_framed_link_0
--@sel z_jm__set_framed_link_1
--@sel z_jm__get_list_price_0
--@sel z_jm__set_list_price_1
--@sel z_jm__get_our_price_0
--@sel z_jm__set_our_price_1
--@sel z_jm__get_rank_0
--@sel z_jm__set_rank_1
--@sel z_jm__get_image_0
--@sel z_jm__set_image_1
--@sel z_jm__get_product_0
--@sel z_jm__set_product_1
--@sel z_jm__get_thumbnail_0
--@sel z_jm__set_thumbnail_1
--@sel z_jm__get_display_in_browser_contraints_interface_0
--@fld q_f__artist
--@fld q_f__artist_link
--@fld q_f__title
--@fld q_f__date_added
--@fld q_f__directory
--@fld q_f__framed_link
--@fld q_f__rank
--@fld q_f__list_price
--@fld q_f__our_price
--@fld q_f__image
--@fld q_f__product
--@fld q_f__thumbnail
--@fld q_f__display_in_browser_contraints_interface
class
	E_JC_ADVERTISEMENT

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
			create Result.make ({STRING_32} "JcAdvertisement", {STRING_32} "org.allbinary.business.advertisement", {STRING_32} "class", create {E_JC_ADVERTISEMENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdvertisementInterface")
			Result.add_slot ({JFLD}.q_f__artist, Void)
			Result.add_slot ({JFLD}.q_f__artist_link, Void)
			Result.add_slot ({JFLD}.q_f__title, Void)
			Result.add_slot ({JFLD}.q_f__date_added, Void)
			Result.add_slot ({JFLD}.q_f__directory, Void)
			Result.add_slot ({JFLD}.q_f__framed_link, Void)
			Result.add_slot ({JFLD}.q_f__rank, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__list_price, Void)
			Result.add_slot ({JFLD}.q_f__our_price, Void)
			Result.add_slot ({JFLD}.q_f__image, Void)
			Result.add_slot ({JFLD}.q_f__product, Void)
			Result.add_slot ({JFLD}.q_f__thumbnail, Void)
			Result.add_slot ({JFLD}.q_f__display_in_browser_contraints_interface, Void)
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
			when {JSEL}.z_jinit___jc_advertisement_0, {JSEL}.z_jm__get_artist_0, {JSEL}.z_jm__set_artist_1, {JSEL}.z_jm__get_artist_link_0, 
				{JSEL}.z_jm__set_artist_link_1, {JSEL}.z_jm__get_title_0, {JSEL}.z_jm__set_title_1, {JSEL}.z_jm__get_date_added_0, 
				{JSEL}.z_jm__set_date_added_1, {JSEL}.z_jm__get_directory_0, {JSEL}.z_jm__set_directory_1, {JSEL}.z_jm__get_framed_link_0, 
				{JSEL}.z_jm__set_framed_link_1, {JSEL}.z_jm__get_list_price_0, {JSEL}.z_jm__set_list_price_1, {JSEL}.z_jm__get_our_price_0, 
				{JSEL}.z_jm__set_our_price_1, {JSEL}.z_jm__get_rank_0, {JSEL}.z_jm__set_rank_1, {JSEL}.z_jm__get_image_0, 
				{JSEL}.z_jm__set_image_1, {JSEL}.z_jm__get_product_0, {JSEL}.z_jm__set_product_1, {JSEL}.z_jm__get_thumbnail_0, 
				{JSEL}.z_jm__set_thumbnail_1, {JSEL}.z_jm__get_display_in_browser_contraints_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_0 then
				Result := i_jinit___jc_advertisement_0 (this)
			when {JSEL}.z_jm__get_artist_0 then
				Result := i_jm__get_artist_0 (this)
			when {JSEL}.z_jm__set_artist_1 then
				Result := i_jm__set_artist_1 (this, a [0])
			when {JSEL}.z_jm__get_artist_link_0 then
				Result := i_jm__get_artist_link_0 (this)
			when {JSEL}.z_jm__set_artist_link_1 then
				Result := i_jm__set_artist_link_1 (this, a [0])
			when {JSEL}.z_jm__get_title_0 then
				Result := i_jm__get_title_0 (this)
			when {JSEL}.z_jm__set_title_1 then
				Result := i_jm__set_title_1 (this, a [0])
			when {JSEL}.z_jm__get_date_added_0 then
				Result := i_jm__get_date_added_0 (this)
			when {JSEL}.z_jm__set_date_added_1 then
				Result := i_jm__set_date_added_1 (this, a [0])
			when {JSEL}.z_jm__get_directory_0 then
				Result := i_jm__get_directory_0 (this)
			when {JSEL}.z_jm__set_directory_1 then
				Result := i_jm__set_directory_1 (this, a [0])
			when {JSEL}.z_jm__get_framed_link_0 then
				Result := i_jm__get_framed_link_0 (this)
			when {JSEL}.z_jm__set_framed_link_1 then
				Result := i_jm__set_framed_link_1 (this, a [0])
			when {JSEL}.z_jm__get_list_price_0 then
				Result := i_jm__get_list_price_0 (this)
			when {JSEL}.z_jm__set_list_price_1 then
				Result := i_jm__set_list_price_1 (this, a [0])
			when {JSEL}.z_jm__get_our_price_0 then
				Result := i_jm__get_our_price_0 (this)
			when {JSEL}.z_jm__set_our_price_1 then
				Result := i_jm__set_our_price_1 (this, a [0])
			when {JSEL}.z_jm__get_rank_0 then
				Result := i_jm__get_rank_0 (this)
			when {JSEL}.z_jm__set_rank_1 then
				Result := i_jm__set_rank_1 (this, a [0])
			when {JSEL}.z_jm__get_image_0 then
				Result := i_jm__get_image_0 (this)
			when {JSEL}.z_jm__set_image_1 then
				Result := i_jm__set_image_1 (this, a [0])
			when {JSEL}.z_jm__get_product_0 then
				Result := i_jm__get_product_0 (this)
			when {JSEL}.z_jm__set_product_1 then
				Result := i_jm__set_product_1 (this, a [0])
			when {JSEL}.z_jm__get_thumbnail_0 then
				Result := i_jm__get_thumbnail_0 (this)
			when {JSEL}.z_jm__set_thumbnail_1 then
				Result := i_jm__set_thumbnail_1 (this, a [0])
			when {JSEL}.z_jm__get_display_in_browser_contraints_interface_0 then
				Result := i_jm__get_display_in_browser_contraints_interface_0 (this)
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
			jv := {E_JC_ADVERTISEMENT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADVERTISEMENT}.jdesc, False)
			jv := {E_JC_ADVERTISEMENT}.i_jinit___jc_advertisement_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_advertisement_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__display_in_browser_contraints_interface, Void)
		ensure
			class
		end

	i_jm__get_artist_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__artist)
		ensure
			class
		end

	i_jm__set_artist_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__artist: detachable ANY
			jv: detachable ANY
		do
			v_l__artist := a1
			jv := {JR}.setf (this, {JFLD}.q_f__artist, v_l__artist)
		ensure
			class
		end

	i_jm__get_artist_link_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__artist_link)
		ensure
			class
		end

	i_jm__set_artist_link_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__artist_link: detachable ANY
			jv: detachable ANY
		do
			v_l__artist_link := a1
			jv := {JR}.setf (this, {JFLD}.q_f__artist_link, v_l__artist_link)
		ensure
			class
		end

	i_jm__get_title_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__title)
		ensure
			class
		end

	i_jm__set_title_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			jv := {JR}.setf (this, {JFLD}.q_f__title, v_l__title)
		ensure
			class
		end

	i_jm__get_date_added_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__date_added)
		ensure
			class
		end

	i_jm__set_date_added_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__date_added: detachable ANY
			jv: detachable ANY
		do
			v_l__date_added := a1
			jv := {JR}.setf (this, {JFLD}.q_f__date_added, v_l__date_added)
		ensure
			class
		end

	i_jm__get_directory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__directory)
		ensure
			class
		end

	i_jm__set_directory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__directory: detachable ANY
			jv: detachable ANY
		do
			v_l__directory := a1
			jv := {JR}.setf (this, {JFLD}.q_f__directory, v_l__directory)
		ensure
			class
		end

	i_jm__get_framed_link_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__framed_link)
		ensure
			class
		end

	i_jm__set_framed_link_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__framed_link: detachable ANY
			jv: detachable ANY
		do
			v_l__framed_link := a1
			jv := {JR}.setf (this, {JFLD}.q_f__framed_link, v_l__framed_link)
		ensure
			class
		end

	i_jm__get_list_price_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list_price)
		ensure
			class
		end

	i_jm__set_list_price_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list_price: detachable ANY
			jv: detachable ANY
		do
			v_l__list_price := a1
			jv := {JR}.setf (this, {JFLD}.q_f__list_price, v_l__list_price)
		ensure
			class
		end

	i_jm__get_our_price_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__our_price)
		ensure
			class
		end

	i_jm__set_our_price_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__our_price: detachable ANY
			jv: detachable ANY
		do
			v_l__our_price := a1
			jv := {JR}.setf (this, {JFLD}.q_f__our_price, v_l__our_price)
		ensure
			class
		end

	i_jm__get_rank_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rank)
		ensure
			class
		end

	i_jm__set_rank_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rank: detachable ANY
			jv: detachable ANY
		do
			v_l__rank := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rank, v_l__rank)
		ensure
			class
		end

	i_jm__get_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image)
		ensure
			class
		end

	i_jm__set_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image, v_l__image)
		ensure
			class
		end

	i_jm__get_product_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__product)
		ensure
			class
		end

	i_jm__set_product_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__product: detachable ANY
			jv: detachable ANY
		do
			v_l__product := a1
			jv := {JR}.setf (this, {JFLD}.q_f__product, v_l__product)
		ensure
			class
		end

	i_jm__get_thumbnail_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__thumbnail)
		ensure
			class
		end

	i_jm__set_thumbnail_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thumbnail: detachable ANY
			jv: detachable ANY
		do
			v_l__thumbnail := a1
			jv := {JR}.setf (this, {JFLD}.q_f__thumbnail, v_l__thumbnail)
		ensure
			class
		end

	i_jm__get_display_in_browser_contraints_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__display_in_browser_contraints_interface)
		ensure
			class
		end

end

