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

EXTRA_DIST = Franco-Margola-Sei-sonatine-facili.ly \
	     header.ily \
	     global.ly \
	     parts/margola-6-sonatine-facili-1-allegro.ly \
	     parts/margola-6-sonatine-facili-2-allegro-giocoso.ly \
	     parts/margola-6-sonatine-facili-3-andante-piuttosto-lento.ly \
	     parts/margola-6-sonatine-facili-4-allegro-giusto.ly \
	     parts/margola-6-sonatine-facili-5-andantino.ly \
	     parts/margola-6-sonatine-facili-6-allegro.ly

all: Franco-Margola-Sei-sonatine-facili

clean-local:
	 -rm -f *.midi parts/*.midi
	 -rm -f *.pdf parts/*.pdf
