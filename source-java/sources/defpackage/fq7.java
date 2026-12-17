package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fq7 implements lt2 {
    public ylb f;
    public final /* synthetic */ gq7 i;

    public fq7(gq7 gq7Var) {
        this.i = gq7Var;
    }

    @Override // defpackage.lt2
    public final float H0(long j) {
        if (!pnb.d(j)) {
            return a() * A(j);
        }
        gq7 gq7Var = this.i;
        if (pnb.d(gq7Var.l.a.b)) {
            h9.p("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return 0.0f;
        }
        if (pnb.a(gq7Var.l.a.b, pnb.c)) {
            h9.p("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return 0.0f;
        }
        return pnb.c(j) * H0(gq7Var.l.a.b);
    }

    @Override // defpackage.lt2
    public final float a() {
        lt2 lt2Var = this.i.k;
        lt2Var.getClass();
        return lt2Var.a();
    }

    public final ylb b(long j, long j2) {
        long jH;
        gq7 gq7Var = this.i;
        qmb qmbVar = gq7Var.l;
        long jA = pnb.d(j2) ? hq7.a(gq7Var.l.a.b, j2) : j2;
        if (!pnb.a(jA, gq7Var.l.a.b)) {
            gq7Var.f(qmb.b(gq7Var.l, 0L, jA, null, null, null, 0L, null, null, 0, 0L, null, null, 16777213));
        }
        if (gq7Var.f > 1) {
            ri6 ri6Var = gq7Var.n;
            ri6Var.getClass();
            jH = gq7Var.h(j, ri6Var);
        } else {
            jH = j;
        }
        ri6 ri6Var2 = gq7Var.n;
        ri6Var2.getClass();
        dq7 dq7VarB = gq7Var.b(jH, ri6Var2);
        ri6 ri6Var3 = gq7Var.n;
        ri6Var3.getClass();
        ylb ylbVarG = gq7Var.g(ri6Var3, jH, dq7VarB);
        this.f = ylbVarG;
        gq7Var.f(qmbVar);
        return ylbVarG;
    }

    @Override // defpackage.lt2
    public final float e0() {
        lt2 lt2Var = this.i.k;
        lt2Var.getClass();
        return lt2Var.e0();
    }
}
