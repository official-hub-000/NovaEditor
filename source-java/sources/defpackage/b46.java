package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b46 implements fd7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ t95 d;

    public b46(int i, int i2, Map map, t95 t95Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = t95Var;
    }

    @Override // defpackage.fd7
    public final Map b() {
        return this.c;
    }

    @Override // defpackage.fd7
    public final t95 e() {
        return this.d;
    }

    @Override // defpackage.fd7
    public final int getHeight() {
        return this.b;
    }

    @Override // defpackage.fd7
    public final int getWidth() {
        return this.a;
    }

    @Override // defpackage.fd7
    public final void a() {
    }
}
