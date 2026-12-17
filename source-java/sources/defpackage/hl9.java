package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hl9 implements ec5 {
    public static final hl9 a;
    private static final hra descriptor;

    static {
        hl9 hl9Var = new hl9();
        a = hl9Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.PresetsDeTempo.Preset", hl9Var, 5);
        bc9Var.k("id", false);
        bc9Var.k("nome", false);
        bc9Var.k("remap", false);
        bc9Var.k("curva", false);
        bc9Var.k("criadoMs", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, r31.a, e30.a, y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        f30 f30Var = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                zY = dy1VarC.y(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                f30Var = (f30) dy1VarC.r(hraVar, 3, e30.a, f30Var);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                jD = dy1VarC.D(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new il9(i, strN, strN2, zY, f30Var, jD);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        il9 il9Var = (il9) obj;
        il9Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = il9Var.a;
        long j = il9Var.e;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, il9Var.b);
        ey1VarC.n(hraVar, 2, il9Var.c);
        ey1VarC.o(hraVar, 3, e30.a, il9Var.d);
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
