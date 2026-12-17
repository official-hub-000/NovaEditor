package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u20 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ v20 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u20(v20 v20Var, int i) {
        super(1);
        this.i = i;
        this.j = v20Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        char c;
        long j;
        int i = this.i;
        s2c s2cVar = s2c.a;
        int i2 = 0;
        v20 v20Var = this.j;
        char c2 = ' ';
        long j2 = 4294967295L;
        switch (i) {
            case 0:
                ma9 ma9Var = (ma9) obj;
                na9[] na9VarArr = v20Var.c;
                na9VarArr.getClass();
                int i3 = v20Var.e;
                int i4 = v20Var.g;
                int length = na9VarArr.length;
                while (i2 < length) {
                    na9 na9Var = na9VarArr[i2];
                    if (na9Var != null) {
                        long j3 = (((long) na9Var.f) << 32) | (((long) na9Var.i) & 4294967295L);
                        long j4 = (((long) i3) << 32) | (((long) i4) & 4294967295L);
                        long jRound = (((long) Math.round((1.0f - 1.0f) * ((((int) (j4 >> 32)) - ((int) (j3 >> 32))) / 2.0f))) << 32) | (((long) Math.round((1.0f - 1.0f) * ((((int) (j4 & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f))) & 4294967295L);
                        ma9Var.i(na9Var, (int) (jRound >> 32), (int) (jRound & 4294967295L), 0.0f);
                    }
                    i2++;
                }
                break;
            default:
                ma9 ma9Var2 = (ma9) obj;
                na9[] na9VarArr2 = v20Var.b;
                na9VarArr2.getClass();
                int i5 = v20Var.d;
                int i6 = v20Var.f;
                int length2 = na9VarArr2.length;
                while (i2 < length2) {
                    na9 na9Var2 = na9VarArr2[i2];
                    if (na9Var2 != null) {
                        long j5 = (((long) na9Var2.f) << c2) | (((long) na9Var2.i) & j2);
                        c = c2;
                        j = j2;
                        long j6 = (((long) i6) & j) | (((long) i5) << c2);
                        float f = (((int) (j6 >> c)) - ((int) (j5 >> c))) / 2.0f;
                        float f2 = (1.0f - 1.0f) * ((((int) (j6 & j)) - ((int) (j5 & j))) / 2.0f);
                        int iRound = Math.round((1.0f - 1.0f) * f);
                        long jRound2 = (((long) Math.round(f2)) & j) | (((long) iRound) << c);
                        ma9Var2.i(na9Var2, (int) (jRound2 >> c), (int) (jRound2 & j), 0.0f);
                    } else {
                        c = c2;
                        j = j2;
                    }
                    i2++;
                    c2 = c;
                    j2 = j;
                }
                break;
        }
        return s2cVar;
    }
}
