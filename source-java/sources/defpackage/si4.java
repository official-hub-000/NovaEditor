package defpackage;

import com.novaeditor.model.RecorteDeVideo;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class si4 {
    public static final pi4 Companion = new pi4();
    public final HashMap a = new HashMap();

    public static oi4 b(u85 u85Var, int i, int i2) {
        u85Var.getClass();
        s85 s85VarA = u85Var.a(i, i2, false);
        s85VarA.a();
        s85.b(0.0f, 0.0f, 0.0f, 0.0f);
        return new oi4(s85VarA, u85Var.a(i, i2, false), true, true);
    }

    public final oi4 a(String str, int i, int i2, long j, long j2, boolean z) {
        String str2 = str + "@" + i + "x" + i2;
        HashMap map = this.a;
        qi4 qi4Var = (qi4) map.get(str2);
        if (qi4Var == null) {
            qi4Var = new qi4(i, i2);
            map.put(str2, qi4Var);
            s85 s85Var = qi4Var.a;
            s85Var.a();
            s85.c(s85Var);
            s85 s85Var2 = qi4Var.b;
            s85Var2.a();
            s85.c(s85Var2);
        }
        s85 s85Var3 = qi4Var.b;
        s85 s85Var4 = qi4Var.a;
        qi4Var.g = true;
        if (qi4Var.f) {
            ri4 ri4Var = ri4.i;
            if (!z) {
                pi4 pi4Var = Companion;
                long j3 = j - qi4Var.e;
                pi4Var.getClass();
                long j4 = j2 > 0 ? j2 / 2 : 1000L;
                long j5 = j2 > 0 ? (4 * j2) + j4 : RecorteDeVideo.MINIMO_US;
                if (Math.abs(j3) <= j4) {
                    ri4Var = ri4.f;
                } else if (1 > j3 || j3 > j5) {
                    ri4Var = ri4.j;
                }
            }
            int iOrdinal = ri4Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    s85 s85Var5 = qi4Var.c;
                    s85Var5.getClass();
                    s85 s85Var6 = s85Var5 == s85Var4 ? s85Var3 : s85Var4;
                    s85Var6.getClass();
                    qi4Var.c = s85Var6;
                    qi4Var.d = true;
                } else {
                    if (iOrdinal != 2) {
                        iu2.e();
                        return null;
                    }
                    qi4Var.d = false;
                }
            }
        }
        qi4Var.e = j;
        qi4Var.f = true;
        s85 s85Var7 = qi4Var.c;
        s85Var7.getClass();
        if (s85Var7 != s85Var4) {
            s85Var3 = s85Var4;
        }
        return new oi4(s85Var7, s85Var3, !qi4Var.d, false);
    }
}
