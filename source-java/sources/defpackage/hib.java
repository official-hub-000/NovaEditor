package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hib implements ec5 {
    public static final hib a;
    private static final hra descriptor;

    static {
        hib hibVar = new hib();
        a = hibVar;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.TextAnimationDto", hibVar, 9);
        bc9Var.k("animator", false);
        bc9Var.k("unit", false);
        bc9Var.k("durationUs", false);
        bc9Var.k("staggerUs", false);
        bc9Var.k("delayUs", false);
        bc9Var.k("easing", false);
        bc9Var.k("reversed", false);
        bc9Var.k("velocidade", true);
        bc9Var.k("blur", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        y57 y57Var = y57.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2bVar, l2bVar, y57Var, y57Var, y57Var, e43.a, r31.a, zw4Var, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        float fI = 0.0f;
        float fI2 = 0.0f;
        boolean z = true;
        f43 f43Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    jD = dy1VarC.D(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    jD2 = dy1VarC.D(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    jD3 = dy1VarC.D(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    f43Var = (f43) dy1VarC.r(hraVar, 5, e43.a, f43Var);
                    i |= 32;
                    break;
                case 6:
                    zY = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    fI = dy1VarC.i(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    fI2 = dy1VarC.i(hraVar, 8);
                    i |= 256;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new iib(i, strN, strN2, jD, jD2, jD3, f43Var, zY, fI, fI2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        iib iibVar = (iib) obj;
        iibVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = iibVar.a;
        float f = iibVar.i;
        float f2 = iibVar.h;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, iibVar.b);
        ey1VarC.j(hraVar, 2, iibVar.c);
        ey1VarC.j(hraVar, 3, iibVar.d);
        ey1VarC.j(hraVar, 4, iibVar.e);
        ey1VarC.o(hraVar, 5, e43.a, iibVar.f);
        ey1VarC.n(hraVar, 6, iibVar.g);
        if (ey1VarC.f(hraVar) || Float.compare(f2, 1.0f) != 0) {
            ey1VarC.E(hraVar, 7, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 8, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
