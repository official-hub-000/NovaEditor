package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uub implements ec5 {
    public static final uub a;
    private static final hra descriptor;

    static {
        uub uubVar = new uub();
        a = uubVar;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.TipografiaDaAparencia", uubVar, 10);
        bc9Var.k("fonte", true);
        bc9Var.k("caixaAlta", true);
        bc9Var.k("italico", true);
        bc9Var.k("espacamento", true);
        bc9Var.k("efeito", true);
        bc9Var.k("volume", true);
        bc9Var.k("corDoVolume", true);
        bc9Var.k("cor1", true);
        bc9Var.k("cor2", true);
        bc9Var.k("desgaste", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = vub.k;
        l2b l2bVar = l2b.a;
        r31 r31Var = r31.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{tv.K(l2bVar), r31Var, r31Var, zw4Var, ik6VarArr[4].getValue(), zw4Var, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = vub.k;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        String str = null;
        boolean z = true;
        String str2 = null;
        int i = 0;
        String str3 = null;
        boolean zY = false;
        boolean zY2 = false;
        xz3 xz3Var = null;
        String str4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str3 = (String) dy1VarC.x(hraVar, 0, l2b.a, str3);
                    i |= 1;
                    break;
                case 1:
                    zY = dy1VarC.y(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    zY2 = dy1VarC.y(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    xz3Var = (xz3) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), xz3Var);
                    i |= 16;
                    break;
                case 5:
                    fI2 = dy1VarC.i(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    str4 = (String) dy1VarC.x(hraVar, 6, l2b.a, str4);
                    i |= 64;
                    break;
                case 7:
                    str2 = (String) dy1VarC.x(hraVar, 7, l2b.a, str2);
                    i |= 128;
                    break;
                case 8:
                    str = (String) dy1VarC.x(hraVar, 8, l2b.a, str);
                    i |= 256;
                    break;
                case 9:
                    fI3 = dy1VarC.i(hraVar, 9);
                    i |= 512;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new vub(i, str3, zY, zY2, fI, xz3Var, fI2, str4, str2, str, fI3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vub vubVar = (vub) obj;
        vubVar.getClass();
        float f = vubVar.j;
        String str = vubVar.i;
        String str2 = vubVar.h;
        String str3 = vubVar.g;
        float f2 = vubVar.f;
        xz3 xz3Var = vubVar.e;
        float f3 = vubVar.d;
        boolean z = vubVar.c;
        boolean z2 = vubVar.b;
        String str4 = vubVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = vub.k;
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 1, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 2, z);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f3);
        }
        if (ey1VarC.f(hraVar) || xz3Var != xz3.NENHUM) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), xz3Var);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 5, f2);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 8, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 9, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
