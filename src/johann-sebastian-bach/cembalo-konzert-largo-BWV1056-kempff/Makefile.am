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

EXTRA_DIST = JS-Bach-Kempff-Cembalo-Konzert-Largo-BWV1056.ly \
	     header.ily \
	     global.ly \
	     smallnotes.ly

all: JS-Bach-Kempff-Cembalo-Konzert-Largo-BWV1056

clean-local:
	 -rm -f *.midi
	 -rm -f *.pdf
