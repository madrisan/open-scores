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

EXTRA_DIST = Ferruccio-Busoni-BV289-Drei-Albumblatter.ly \
	     header.ily \
	     global.ly \
	     parts/drei-albumblatter-BV289-1-erstes-blatt.ly \
	     parts/drei-albumblatter-BV289-2-zweites-blatt.ly \
	     parts/drei-albumblatter-BV289-3-drittes-blatt.ly

all: Ferruccio-Busoni-BV289-Drei-Albumblatter

clean-local:
	 -rm -f *.midi parts/*.midi
	 -rm -f *.pdf parts/*.pdf
