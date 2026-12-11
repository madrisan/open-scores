## Process this file with automake to produce Makefile.in

## Copyright (c) 2023 Davide Madrisan <d.madrisan@proton.me>
##
## This program is free software: you can redistribute it and/or modify
## it under the terms of the GNU General Public License as published by
## the Free Software Foundation, either version 3 of the License, or
## (at your option) any later version.
##
## This program is distributed in the hope that it will be useful,
## but WITHOUT ANY WARRANTY; without even the implied warranty of
## MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
## GNU General Public License for more details.
##
## You should have received a copy of the GNU General Public License
## along with this program.  If not, see <http://www.gnu.org/licenses/>.

%: %.ly
	$(LILYPOND) $(LILYPOND_INCLUDES) --pdf --output $@ $<

EXTRA_DIST = JS-Bach-BWV902-Praeludium-und-Fughetta.ly \
	     header.ily \
	     global.ly \
	     parts/praeludium-und-fughetta-BWV902-fughetta.ly \
	     parts/praeludium-und-fughetta-BWV902-praeludium.ly

all: JS-Bach-BWV902-Praeludium-und-Fughetta

clean-local:
	-rm -f *.midi parts/*.midi
	-rm -f *.pdf parts/*.pdf
