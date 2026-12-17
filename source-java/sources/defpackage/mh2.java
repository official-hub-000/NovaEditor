package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mh2 implements mta {
    public final oh2 a;
    public final oh2 b;
    public final oh2 c;
    public final oh2 d;

    public mh2(oh2 oh2Var, oh2 oh2Var2, oh2 oh2Var3, oh2 oh2Var4) {
        this.a = oh2Var;
        this.b = oh2Var2;
        this.c = oh2Var3;
        this.d = oh2Var4;
    }

    public static /* synthetic */ mh2 c(mh2 mh2Var, oh2 oh2Var, oh2 oh2Var2, oh2 oh2Var3, oh2 oh2Var4, int i) {
        if ((i & 1) != 0) {
            oh2Var = mh2Var.a;
        }
        if ((i & 2) != 0) {
            oh2Var2 = mh2Var.b;
        }
        if ((i & 4) != 0) {
            oh2Var3 = mh2Var.c;
        }
        if ((i & 8) != 0) {
            oh2Var4 = mh2Var.d;
        }
        return mh2Var.b(oh2Var, oh2Var2, oh2Var3, oh2Var4);
    }

    @Override // defpackage.mta
    public final xj2 a(long j, ri6 ri6Var, lt2 lt2Var) {
        float fA = this.a.a(j, lt2Var);
        float fA2 = this.b.a(j, lt2Var);
        float fA3 = this.c.a(j, lt2Var);
        float fA4 = this.d.a(j, lt2Var);
        float fD = awa.d(j);
        float f = fA + fA4;
        if (f > fD) {
            float f2 = fD / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fD) {
            float f4 = fD / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            StringBuilder sbO = z52.o(fA, fA2, "Corner size in Px can't be negative(topStart = ", ", topEnd = ", ", bottomEnd = ");
            sbO.append(fA3);
            sbO.append(", bottomStart = ");
            sbO.append(fA4);
            sbO.append(")!");
            s06.a(sbO.toString());
        }
        return d(j, fA, fA2, fA3, fA4, ri6Var);
    }

    public abstract mh2 b(oh2 oh2Var, oh2 oh2Var2, oh2 oh2Var3, oh2 oh2Var4);

    public abstract xj2 d(long j, float f, float f2, float f3, float f4, ri6 ri6Var);
}
