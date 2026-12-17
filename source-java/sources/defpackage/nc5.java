package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nc5 {
    public final uxb a;
    public final float b;
    public final float c;
    public final long d;
    public final float e;
    public final int f;
    public final int g;
    public final x5b h;
    public final x5b i;
    public final x5b j;

    public nc5(uxb uxbVar, float f, float f2, long j) {
        al1 al1VarY = e.y();
        this.a = uxbVar;
        this.b = f;
        this.c = f2;
        this.d = j;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        float fHypot = (float) Math.hypot(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        float fHypot2 = (float) Math.hypot(f - Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        float fHypot3 = (float) Math.hypot(Float.intBitsToFloat(i), f2 - Float.intBitsToFloat(i2));
        float fHypot4 = (float) Math.hypot(f - Float.intBitsToFloat(i), f2 - Float.intBitsToFloat(i2));
        final int i3 = 0;
        final int i4 = 1;
        final int i5 = 2;
        this.e = qoc.w(fHypot, fHypot2, fHypot3, fHypot4) * 1.02f;
        al1 al1Var = al1.k;
        this.f = al1VarY == al1Var ? 24000 : 64000;
        this.g = al1VarY == al1Var ? 30000 : Integer.MAX_VALUE;
        this.h = new x5b(new i95(this) { // from class: mc5
            public final /* synthetic */ nc5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i6 = i3;
                nc5 nc5Var = this.i;
                switch (i6) {
                    case 0:
                        return new la1(nc5Var);
                    case 1:
                        return new ad9(nc5Var);
                    default:
                        return new f05(nc5Var);
                }
            }
        });
        this.i = new x5b(new i95(this) { // from class: mc5
            public final /* synthetic */ nc5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i6 = i4;
                nc5 nc5Var = this.i;
                switch (i6) {
                    case 0:
                        return new la1(nc5Var);
                    case 1:
                        return new ad9(nc5Var);
                    default:
                        return new f05(nc5Var);
                }
            }
        });
        this.j = new x5b(new i95(this) { // from class: mc5
            public final /* synthetic */ nc5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i6 = i5;
                nc5 nc5Var = this.i;
                switch (i6) {
                    case 0:
                        return new la1(nc5Var);
                    case 1:
                        return new ad9(nc5Var);
                    default:
                        return new f05(nc5Var);
                }
            }
        });
    }
}
