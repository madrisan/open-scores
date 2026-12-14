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

EXTRA_DIST = Karol-Szymanowski-Nine-Preludes-op.1.ly \
	     header.ily \
	     global.ly \
	     index.ly \
	     karol-szymanowski.eps \
	     parts/karol-szymanowski-op-1-1.ly \
	     parts/karol-szymanowski-op-1-2.ly \
	     parts/karol-szymanowski-op-1-3.ly \
	     parts/karol-szymanowski-op-1-4.ly \
	     parts/karol-szymanowski-op-1-5.ly \
	     parts/karol-szymanowski-op-1-6.ly \
	     parts/karol-szymanowski-op-1-7.ly \
	     parts/karol-szymanowski-op-1-8.ly \
	     parts/karol-szymanowski-op-1-9.ly

all: Karol-Szymanowski-Nine-Preludes-op.1

clean-local:
	-rm -f *.midi parts/*.midi
	-rm -f *.pdf parts/*.pdf
