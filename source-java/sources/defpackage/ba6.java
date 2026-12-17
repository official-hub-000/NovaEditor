package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ba6 {
    public static final aa6 d = new aa6(new ja6(false, false, false, false, false, true, "    ", false, "type", false, true, qk1.i), sra.a);
    public final ja6 a;
    public final mha b;
    public final zt1 c = new zt1(9);

    public ba6(ja6 ja6Var, mha mhaVar) {
        this.a = ja6Var;
        this.b = mhaVar;
    }

    public final Object a(pe6 pe6Var, ta6 ta6Var) {
        ko2 xb6Var;
        pe6Var.getClass();
        ta6Var.getClass();
        String str = null;
        if (ta6Var instanceof rb6) {
            xb6Var = new dc6(this, (rb6) ta6Var, str, 12);
        } else if (ta6Var instanceof da6) {
            xb6Var = new ec6(this, (da6) ta6Var);
        } else {
            if (!(ta6Var instanceof kb6) && !ta6Var.equals(ob6.INSTANCE)) {
                iu2.e();
                return null;
            }
            xb6Var = new xb6(this, (wb6) ta6Var, null);
        }
        return xb6Var.e(pe6Var);
    }

    public final Object b(pe6 pe6Var, String str) {
        pe6Var.getClass();
        str.getClass();
        j2b j2bVar = new j2b(str);
        Object objE = new e2b(this, ygc.OBJ, j2bVar, pe6Var.getDescriptor(), null).e(pe6Var);
        j2bVar.o();
        return objE;
    }

    public final ta6 c(pe6 pe6Var, Object obj) {
        pe6Var.getClass();
        return x1a.K(this, obj, pe6Var);
    }

    public final String d(pe6 pe6Var, Object obj) {
        pe6Var.getClass();
        gk1 gk1Var = new gk1(7, false);
        gk1Var.j = oi1.c.d(128);
        try {
            uj2.C(this, gk1Var, pe6Var, obj);
            return gk1Var.toString();
        } finally {
            oi1 oi1Var = oi1.c;
            char[] cArr = (char[]) gk1Var.j;
            oi1Var.getClass();
            cArr.getClass();
            oi1Var.b(cArr);
        }
    }

    public final ta6 e(String str) {
        str.getClass();
        return (ta6) b(ya6.a, str);
    }
}
