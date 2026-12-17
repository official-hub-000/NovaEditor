package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mza {
    public static final List a = u36.D("glitch", "explosion", "impact", "transition", "sparkle", "magic", "fire", "boom", "hit", "sweep", "zap", "pop", "drone", "blast", "flash", "shake", "burst", "whoosh", "riser", "click", "laser", "ambience", "foley", "bell", "coin", "notification");
    public static final f2a b = new f2a("[^a-z0-9]+");

    public static HashSet a(cu6 cu6Var) {
        kq4 kq4Var = cu6Var.F;
        ArrayList arrayListO0 = wp1.O0(wp1.N0(wp1.N0(wp1.N0(wp1.N0(wp1.N0(cu6Var.g, kq4Var.a), kq4Var.b), kq4Var.c), kq4Var.d), kq4Var.f), cu6Var.l());
        String str = cu6Var.a;
        ArrayList arrayListO1 = wp1.O0(arrayListO0, q2b.D0(str, JsonPointer.SEPARATOR, str));
        HashSet hashSet = new HashSet();
        int size = arrayListO1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListO1.get(i);
            i++;
            for (String str2 : b.l(0, zhb.d((String) obj))) {
                if (str2.length() > 1) {
                    hashSet.add(str2);
                }
            }
        }
        return hashSet;
    }
}
