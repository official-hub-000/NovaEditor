package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d77 implements ec5 {
    public static final d77 a;
    private static final hra descriptor;

    static {
        d77 d77Var = new d77();
        a = d77Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.LugarNoProjeto", d77Var, 5);
        bc9Var.k("grupo", true);
        bc9Var.k("cursorUs", true);
        bc9Var.k("camada", true);
        bc9Var.k("pixelsPorSegundo", true);
        bc9Var.k("gravadoEm", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        pe6 pe6VarK3 = tv.K(zw4.a);
        y57 y57Var = y57.a;
        return new pe6[]{pe6VarK, y57Var, pe6VarK2, pe6VarK3, y57Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        String str = null;
        String str2 = null;
        Float f = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                i |= 1;
            } else if (iJ == 1) {
                jD = dy1VarC.D(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                i |= 4;
            } else if (iJ == 3) {
                f = (Float) dy1VarC.x(hraVar, 3, zw4.a, f);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                jD2 = dy1VarC.D(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new e77(i, str, jD, str2, f, jD2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        e77 e77Var = (e77) obj;
        e77Var.getClass();
        long j = e77Var.e;
        Float f = e77Var.d;
        String str = e77Var.c;
        long j2 = e77Var.b;
        String str2 = e77Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || j2 != 0) {
            ey1VarC.j(hraVar, 1, j2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 3, zw4.a, f);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 4, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
