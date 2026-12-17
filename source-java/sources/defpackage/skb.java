package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class skb implements wla {
    public final /* synthetic */ wla a;
    public final hu2 b;
    public final hu2 c;

    public skb(wla wlaVar, final tkb tkbVar) {
        this.a = wlaVar;
        final int i = 0;
        this.b = s0a.u(new i95() { // from class: rkb
            @Override // defpackage.i95
            public final Object b() {
                int i2 = i;
                tkb tkbVar2 = tkbVar;
                switch (i2) {
                    case 0:
                        return Boolean.valueOf(tkbVar2.a.h() < tkbVar2.b.h());
                    default:
                        return Boolean.valueOf(tkbVar2.a.h() > 0.0f);
                }
            }
        });
        final int i2 = 1;
        this.c = s0a.u(new i95() { // from class: rkb
            @Override // defpackage.i95
            public final Object b() {
                int i3 = i2;
                tkb tkbVar2 = tkbVar;
                switch (i3) {
                    case 0:
                        return Boolean.valueOf(tkbVar2.a.h() < tkbVar2.b.h());
                    default:
                        return Boolean.valueOf(tkbVar2.a.h() > 0.0f);
                }
            }
        });
    }

    @Override // defpackage.wla
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.wla
    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final boolean c() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.wla
    public final float d(float f) {
        return this.a.d(f);
    }

    @Override // defpackage.wla
    public final Object e(js7 js7Var, x95 x95Var, z72 z72Var) {
        return this.a.e(js7Var, x95Var, z72Var);
    }
}
