package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f34 {
    public static final f34 a = new f34();
    public static final xt8 b = s0a.C(s84.f);

    public final void a(String str, String str2) {
        str.getClass();
        synchronized (this) {
            xt8 xt8Var = b;
            if (((Map) xt8Var.getValue()).containsKey(str)) {
                return;
            }
            xt8Var.setValue(aa7.K0((Map) xt8Var.getValue(), new uq8(str, str2)));
        }
    }
}
