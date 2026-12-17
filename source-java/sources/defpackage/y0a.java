package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y0a implements ec5 {
    public static final y0a a;
    private static final hra descriptor;

    static {
        y0a y0aVar = new y0a();
        a = y0aVar;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.ReducaoNaFicha", y0aVar, 7);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("larguraOriginal", false);
        bc9Var.k("alturaOriginal", false);
        bc9Var.k("tamanhoOriginal", false);
        bc9Var.k("codec", true);
        bc9Var.k("taxa", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, e26Var, e26Var, e26Var, y57.a, tv.K(l2b.a), tv.K(e26Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        long jD = 0;
        Integer num = null;
        String str = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iS = dy1VarC.s(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iS2 = dy1VarC.s(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iS3 = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iS4 = dy1VarC.s(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    jD = dy1VarC.D(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) dy1VarC.x(hraVar, 5, l2b.a, str);
                    i |= 32;
                    break;
                case 6:
                    num = (Integer) dy1VarC.x(hraVar, 6, e26.a, num);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new z0a(i, iS, iS2, iS3, iS4, jD, str, num);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        z0a z0aVar = (z0a) obj;
        z0aVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        int i = z0aVar.a;
        Integer num = z0aVar.g;
        String str = z0aVar.f;
        ey1VarC.v(0, i, hraVar);
        ey1VarC.v(1, z0aVar.b, hraVar);
        ey1VarC.v(2, z0aVar.c, hraVar);
        ey1VarC.v(3, z0aVar.d, hraVar);
        ey1VarC.j(hraVar, 4, z0aVar.e);
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 6, e26.a, num);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
