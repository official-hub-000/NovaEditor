package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qea implements ec5 {
    public static final qea a;
    private static final hra descriptor;

    static {
        qea qeaVar = new qea();
        a = qeaVar;
        bc9 bc9Var = new bc9("com.novaeditor.rotoscopia.RotoscopiaNoServidor.MascaraJson", qeaVar, 3);
        bc9Var.k("w", false);
        bc9Var.k("h", false);
        bc9Var.k("z", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, e26Var, l2b.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = dy1VarC.s(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS2 = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                strN = dy1VarC.n(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new rea(i, iS, iS2, strN);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        rea reaVar = (rea) obj;
        reaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.v(0, reaVar.a, hraVar);
        ey1VarC.v(1, reaVar.b, hraVar);
        ey1VarC.w(hraVar, 2, reaVar.c);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
