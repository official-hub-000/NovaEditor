package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u97 implements ec5 {
    public static final u97 a;
    private static final hra descriptor;

    static {
        u97 u97Var = new u97();
        a = u97Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.MapaDeTexturaDto", u97Var, 4);
        bc9Var.k("camadaId", true);
        bc9Var.k("imagemDoModelo", true);
        bc9Var.k("canal", true);
        bc9Var.k("inverter", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(l2bVar), tv.K(e26.a), tv.K(l2bVar), r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        Integer num = null;
        String str2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                i |= 1;
            } else if (iJ == 1) {
                num = (Integer) dy1VarC.x(hraVar, 1, e26.a, num);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                zY = dy1VarC.y(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new v97(i, str, num, str2, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        v97 v97Var = (v97) obj;
        v97Var.getClass();
        boolean z = v97Var.d;
        String str = v97Var.c;
        Integer num = v97Var.b;
        String str2 = v97Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 1, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 3, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
