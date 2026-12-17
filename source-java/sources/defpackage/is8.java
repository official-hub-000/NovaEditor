package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class is8 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        rnb[] rnbVarArr = pnb.b;
        a = pnb.c;
    }

    public static final hs8 a(hs8 hs8Var, int i, int i2, long j, olb olbVar, gb9 gb9Var, i07 i07Var, int i3, int i4, gmb gmbVar) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        olb olbVar2 = olbVar;
        gb9 gb9Var2 = gb9Var;
        i07 i07Var2 = i07Var;
        int i7 = i3;
        int i8 = i4;
        gmb gmbVar2 = gmbVar;
        if (i5 == 0 || i5 == hs8Var.a) {
            rnb[] rnbVarArr = pnb.b;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (pnb.a(j3, hs8Var.c)) {
                }
            }
            if ((olbVar2 == null || olbVar2.equals(hs8Var.d)) && ((i6 == 0 || i6 == hs8Var.b) && ((gb9Var2 == null || gb9Var2.equals(hs8Var.e)) && ((i07Var2 == null || i07Var2.equals(hs8Var.f)) && ((i7 == 0 || i7 == hs8Var.g) && ((i8 == 0 || i8 == hs8Var.h) && (gmbVar2 == null || gmbVar2.equals(hs8Var.i)))))))) {
                return hs8Var;
            }
        } else {
            j2 = 0;
        }
        rnb[] rnbVarArr2 = pnb.b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = hs8Var.c;
        }
        if (olbVar2 == null) {
            olbVar2 = hs8Var.d;
        }
        if (i5 == 0) {
            i5 = hs8Var.a;
        }
        if (i6 == 0) {
            i6 = hs8Var.b;
        }
        gb9 gb9Var3 = hs8Var.e;
        if (gb9Var3 != null && gb9Var2 == null) {
            gb9Var2 = gb9Var3;
        }
        if (i07Var2 == null) {
            i07Var2 = hs8Var.f;
        }
        if (i7 == 0) {
            i7 = hs8Var.g;
        }
        if (i8 == 0) {
            i8 = hs8Var.h;
        }
        if (gmbVar2 == null) {
            gmbVar2 = hs8Var.i;
        }
        return new hs8(i5, i6, j3, olbVar2, gb9Var2, i07Var2, i7, i8, gmbVar2);
    }
}
