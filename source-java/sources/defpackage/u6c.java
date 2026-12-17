package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u6c {
    public static final Set a = hd0.A1(new String[]{"SM8550", "SM7450", "SM6450", "SC9863A", "T612", "T606", "T603"});

    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    public static t6c a(int i, int i2, String str) {
        if (i < 25) {
            return null;
        }
        if (i == 26) {
            if (i2 < 1) {
                i2 = 1;
            }
        } else if (31 > i || i >= 35 || str == null) {
            i2 = Integer.MAX_VALUE;
        } else {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (a.contains(upperCase)) {
                i2 = BuscaDeEfeitos.NOME_IGUAL;
            } else {
                i2 = Integer.MAX_VALUE;
            }
        }
        return new t6c(Integer.valueOf(i2));
    }

    public static t6c b(int i) {
        if (i < 25) {
            return null;
        }
        return new t6c(null);
    }

    public static List c(boolean z, boolean z2) {
        uq8 uq8Var = new uq8(Boolean.valueOf(z), Boolean.valueOf(z2));
        Boolean bool = Boolean.FALSE;
        return wp1.i1(wp1.m1(u36.D(uq8Var, new uq8(bool, Boolean.valueOf(z2)), new uq8(Boolean.valueOf(z), bool), new uq8(bool, bool))));
    }
}
