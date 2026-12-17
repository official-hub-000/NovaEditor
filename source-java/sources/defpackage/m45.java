package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m45 {
    public static final List a;
    public static final ArrayList b;

    static {
        l45 l45Var;
        List listD = u36.D(new l45("anton", "Anton", "fonts/nota-de-resgate/Anton.ttf"), new l45("bebas", "Bebas Neue", "fonts/nota-de-resgate/BebasNeue.ttf"), new l45("staatliches", "Staatliches", "fonts/nota-de-resgate/Staatliches.ttf"), new l45("archivo-black", "Archivo Black", "fonts/nota-de-resgate/ArchivoBlack.ttf"), new l45("righteous", "Righteous", "fonts/nota-de-resgate/Righteous.ttf"), new l45("oswald", "Oswald", "fonts/galeria/Oswald-Bold.ttf"), new l45("bangers", "Bangers", "fonts/nota-de-resgate/Bangers.ttf"), new l45("montserrat-black", "Montserrat Black", "fonts/galeria/Montserrat-Black.ttf"), new l45("poppins-black", "Poppins Black", "fonts/galeria/Poppins-Black.ttf"), new l45("cinzel", "Cinzel", "fonts/galeria/Cinzel-Bold.otf"), new l45("cinzel-decorative", "Cinzel Decorative", "fonts/galeria/CinzelDecorative-Bold.otf"), new l45("playfair", "Playfair Display", "fonts/galeria/PlayfairDisplay-Bold.ttf"), new l45("abril", "Abril Fatface", "fonts/nota-de-resgate/AbrilFatface.ttf"), new l45("permanent-marker", "Permanent Marker", "fonts/nota-de-resgate/PermanentMarker.ttf"), new l45("caveat", "Caveat", "fonts/nota-de-resgate/Caveat.ttf"), new l45("kalam", "Kalam", "fonts/nota-de-resgate/Kalam.ttf"), new l45("rock-salt", "Rock Salt", "fonts/nota-de-resgate/RockSalt.ttf"), new l45("special-elite", "Special Elite", "fonts/nota-de-resgate/SpecialElite.ttf"));
        a = listD;
        ArrayList arrayList = new ArrayList(xp1.Q(listD, 10));
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add(((l45) it.next()).c);
        }
        Set setM1 = wp1.m1(arrayList);
        List list = a;
        ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((l45) it2.next()).a);
        }
        Set setM2 = wp1.m1(arrayList2);
        List list2 = a;
        List<i45> list3 = k45.g;
        ArrayList arrayList3 = new ArrayList();
        for (i45 i45Var : list3) {
            String str = i45Var.a;
            String str2 = i45Var.b;
            String strConcat = "fonts/galeria/".concat(q2b.t0(str, "galeria:"));
            if (setM1.add(strConcat)) {
                String lowerCase = str2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String string = q2b.N0(lowerCase).toString();
                Pattern patternCompile = Pattern.compile("[^a-z0-9]+");
                patternCompile.getClass();
                string.getClass();
                String strReplaceAll = patternCompile.matcher(string).replaceAll("-");
                strReplaceAll.getClass();
                String strO0 = q2b.O0(strReplaceAll, '-');
                if (!setM2.add(strO0)) {
                    strO0 = strO0 + "-regular";
                    setM2.add(strO0);
                }
                l45Var = new l45(strO0, str2, strConcat);
            } else {
                l45Var = null;
            }
            if (l45Var != null) {
                arrayList3.add(l45Var);
            }
        }
        b = wp1.N0(list2, arrayList3);
    }
}
