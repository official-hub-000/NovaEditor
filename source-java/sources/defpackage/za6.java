package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class za6 implements hra {
    public final x5b a;

    public za6(i95 i95Var) {
        this.a = new x5b(i95Var);
    }

    @Override // defpackage.hra
    public final String a() {
        return b().a();
    }

    public final hra b() {
        return (hra) this.a.getValue();
    }

    @Override // defpackage.hra
    public final boolean c() {
        return false;
    }

    @Override // defpackage.hra
    public final int d(String str) {
        str.getClass();
        return b().d(str);
    }

    @Override // defpackage.hra
    public final b2a e() {
        return b().e();
    }

    @Override // defpackage.hra
    public final int f() {
        return b().f();
    }

    @Override // defpackage.hra
    public final String g(int i) {
        return b().g(i);
    }

    @Override // defpackage.hra
    public final List getAnnotations() {
        return r84.f;
    }

    @Override // defpackage.hra
    public final List h(int i) {
        return b().h(i);
    }

    @Override // defpackage.hra
    public final hra i(int i) {
        return b().i(i);
    }

    @Override // defpackage.hra
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.hra
    public final boolean j(int i) {
        return b().j(i);
    }
}
