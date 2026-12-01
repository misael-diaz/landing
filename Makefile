#!/usr/bin/make
#
# Hydrogen
#
# source: Makefile
# author: @misael-diaz
#
# Copyright (c) 2026 Misael Diaz-Maldonado
#
# This file is released under the GNU General Public License version 2 only
# as published by the Free Software Foundation.
#

include make-inc

all: $(SRV_BIN) $(MODULES) $(BINARIES)

$(SRV_BIN): $(SRV_OBJ)
	$(CC) $(CCOPT) $(SRV_OBJ) -o $(SRV_BIN) $(LNOPT) $(LIBS)

$(SRV_OBJ): $(SRV_CXX)
	$(CC) $(CCOPT) -c $(SRV_CXX) -o $(SRV_OBJ)

# normally you would build the modules separately from the server build
$(FAVICON_SO): $(FAVICON_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(FAVICON_CXX) -o $(FAVICON_SO)

$(SCIENTIFIC_SO): $(SCIENTIFIC_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(SCIENTIFIC_CXX) -o $(SCIENTIFIC_SO)

$(MATHWORKS_SO): $(MATHWORKS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(MATHWORKS_CXX) -o $(MATHWORKS_SO)

$(TERMINAL_SO): $(TERMINAL_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(TERMINAL_CXX) -o $(TERMINAL_SO)

$(WHATSAPP_SO): $(WHATSAPP_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(WHATSAPP_CXX) -o $(WHATSAPP_SO)

$(YOUTUBE_SO): $(YOUTUBE_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(YOUTUBE_CXX) -o $(YOUTUBE_SO)

$(LINKEDIN_SO): $(LINKEDIN_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(LINKEDIN_CXX) -o $(LINKEDIN_SO)

$(GITHUB_SO): $(GITHUB_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(GITHUB_CXX) -o $(GITHUB_SO)

$(GAMEPAD_SO): $(GAMEPAD_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(GAMEPAD_CXX) -o $(GAMEPAD_SO)

$(THESIS_SO): $(THESIS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(THESIS_CXX) -o $(THESIS_SO)

$(NEXTJS_SO): $(NEXTJS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(NEXTJS_CXX) -o $(NEXTJS_SO)

$(HERO_SO): $(HERO_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(HERO_CXX) -o $(HERO_SO)

$(UPRM_SO): $(UPRM_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(UPRM_CXX) -o $(UPRM_SO)

$(POINTER_SO): $(POINTER_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(POINTER_CXX) -o $(POINTER_SO)

$(STYLEBLOGS_SO): $(STYLEBLOGS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(STYLEBLOGS_CXX) -o $(STYLEBLOGS_SO)

$(STEM_SO): $(STEM_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(STEM_CXX) -o $(STEM_SO)

$(PUPR_SO): $(PUPR_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(PUPR_CXX) -o $(PUPR_SO)

$(GMAIL_SO): $(GMAIL_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(GMAIL_CXX) -o $(GMAIL_SO)

$(XORG_SO): $(XORG_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(XORG_CXX) -o $(XORG_SO)

$(ICMM_SO): $(ICMM_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(ICMM_CXX) -o $(ICMM_SO)

$(PSU_SO): $(PSU_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(PSU_CXX) -o $(PSU_SO)

$(DEV_SO): $(DEV_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(DEV_CXX) -o $(DEV_SO)

$(UND_SO): $(UND_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(UND_CXX) -o $(UND_SO)

$(UN_SO): $(UN_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(UN_CXX) -o $(UN_SO)

$(WIRELESS_SO): $(WIRELESS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(WIRELESS_CXX) -o $(WIRELESS_SO)

$(LINUXMINTUPDATE_SO): $(LINUXMINTUPDATE_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(LINUXMINTUPDATE_CXX) -o $(LINUXMINTUPDATE_SO)

$(COMPUTERVISIONENGINE_SO): $(COMPUTERVISIONENGINE_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(COMPUTERVISIONENGINE_CXX) -o $(COMPUTERVISIONENGINE_SO)

$(MICROFIREWORKS_SO): $(MICROFIREWORKS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(MICROFIREWORKS_CXX) -o $(MICROFIREWORKS_SO)

$(MICROFIREWORKSPHOTOCATALYSIS_SO): $(MICROFIREWORKSPHOTOCATALYSIS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(MICROFIREWORKSPHOTOCATALYSIS_CXX) -o $(MICROFIREWORKSPHOTOCATALYSIS_SO)

$(MICROFIREWORKSFRAMES_SO): $(MICROFIREWORKSFRAMES_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(MICROFIREWORKSFRAMES_CXX) -o $(MICROFIREWORKSFRAMES_SO)

$(MICROFIREWORKSSCALINGANALYSIS_SO): $(MICROFIREWORKSSCALINGANALYSIS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(MICROFIREWORKSSCALINGANALYSIS_CXX) -o $(MICROFIREWORKSSCALINGANALYSIS_SO)

$(MICROFIREWORKS_RADIAL_POSITION_VELOCITY_PLOT_SO): $(MICROFIREWORKS_RADIAL_POSITION_VELOCITY_PLOT_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(MICROFIREWORKS_RADIAL_POSITION_VELOCITY_PLOT_CXX) -o $(MICROFIREWORKS_RADIAL_POSITION_VELOCITY_PLOT_SO)

$(PRESENTATIONS_SO): $(PRESENTATIONS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(PRESENTATIONS_CXX) -o $(PRESENTATIONS_SO)

$(BLOGS_SO): $(BLOGS_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(BLOGS_CXX) -o $(BLOGS_SO)

$(BLOG_SAT_SO): $(BLOG_SAT_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(BLOG_SAT_CXX) -o $(BLOG_SAT_SO)

$(ROOT_SO): $(ROOT_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) -fPIC -shared $(ROOT_CXX) -o $(ROOT_SO)

$(MICROFIREWORKS_POSITION_VELOCITY_BIN): $(MICROFIREWORKS_POSITION_VELOCITY_CXX)
	@mkdir -p modules
	$(CC) $(CCOPT) $(MICROFIREWORKS_POSITION_VELOCITY_CXX) -o $(MICROFIREWORKS_POSITION_VELOCITY_BIN) -lm
clean:
	rm -f *.o *.obj modules/*.so *.bin
