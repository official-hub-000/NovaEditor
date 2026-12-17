package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c39 implements r3a {
    public final Set f;
    public final hs7 i = new hs7(new ac5[16]);

    public c39(Set set) {
        this.f = set;
    }

    @Override // defpackage.r3a
    public final void g() {
        hs7 hs7Var = this.i;
        Object[] objArr = hs7Var.f;
        int i = hs7Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            r3a r3aVar = ((ac5) objArr[i2]).a;
            this.f.remove(r3aVar);
            r3aVar.g();
        }
    }

    @Override // defpackage.r3a
    public final void a() {
    }

    @Override // defpackage.r3a
    public final void f() {
    }
}
