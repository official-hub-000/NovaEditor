package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p7 extends l8 {
    public final /* synthetic */ int f;
    public final /* synthetic */ r7 i;

    public /* synthetic */ p7(r7 r7Var, int i) {
        this.f = i;
        this.i = r7Var;
    }

    @Override // defpackage.w6, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                return this.i.containsKey(obj);
            default:
                if (obj instanceof Map.Entry) {
                    return super.contains((Map.Entry) obj);
                }
                return false;
        }
    }

    @Override // defpackage.w6
    public final int f() {
        int i = this.f;
        r7 r7Var = this.i;
        switch (i) {
            case 0:
                return r7Var.c();
            default:
                return ((eb6) r7Var).j.length;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f;
        r7 r7Var = this.i;
        switch (i) {
            case 0:
                return new o7(r7Var.a().iterator(), 0);
            default:
                return new i7((eb6) r7Var, 2);
        }
    }
}
