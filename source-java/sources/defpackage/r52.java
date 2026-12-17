package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r52 implements ec5 {
    public static final r52 a;
    private static final hra descriptor;

    static {
        r52 r52Var = new r52();
        a = r52Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.ContadorDto", r52Var, 15);
        bc9Var.k("modo", false);
        bc9Var.k("de", false);
        bc9Var.k("ate", false);
        bc9Var.k("duracaoUs", false);
        bc9Var.k("atrasoUs", false);
        bc9Var.k("easing", false);
        bc9Var.k("casas", false);
        bc9Var.k("marcaDecimal", false);
        bc9Var.k("separadorDeMilhar", false);
        bc9Var.k("prefixo", false);
        bc9Var.k("sufixo", false);
        bc9Var.k("zerosAEsquerda", false);
        bc9Var.k("sinal", false);
        bc9Var.k("mostrarHoras", false);
        bc9Var.k("casasNoTempo", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        wz2 wz2Var = wz2.a;
        y57 y57Var = y57.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, wz2Var, wz2Var, y57Var, y57Var, e43.a, e26Var, l2bVar, l2bVar, l2bVar, l2bVar, e26Var, l2bVar, r31.a, e26Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
        int iS3 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        long jD = 0;
        long jD2 = 0;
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
                    dA = dy1VarC.A(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    dA2 = dy1VarC.A(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    jD = dy1VarC.D(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    jD2 = dy1VarC.D(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    f43Var = (f43) dy1VarC.r(hraVar, 5, e43.a, f43Var);
                    i |= 32;
                    break;
                case 6:
                    iS = dy1VarC.s(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    strN2 = dy1VarC.n(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    strN3 = dy1VarC.n(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    strN4 = dy1VarC.n(hraVar, 9);
                    i |= 512;
                    break;
                case 10:
                    strN5 = dy1VarC.n(hraVar, 10);
                    i |= 1024;
                    break;
                case 11:
                    iS2 = dy1VarC.s(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    strN6 = dy1VarC.n(hraVar, 12);
                    i |= 4096;
                    break;
                case 13:
                    zY = dy1VarC.y(hraVar, 13);
                    i |= 8192;
                    break;
                case 14:
                    iS3 = dy1VarC.s(hraVar, 14);
                    i |= 16384;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new s52(i, strN, dA, dA2, jD, jD2, f43Var, iS, strN2, strN3, strN4, strN5, iS2, strN6, zY, iS3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        s52 s52Var = (s52) obj;
        s52Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.w(hraVar, 0, s52Var.a);
        ey1VarC.q(hraVar, 1, s52Var.b);
        ey1VarC.q(hraVar, 2, s52Var.c);
        ey1VarC.j(hraVar, 3, s52Var.d);
        ey1VarC.j(hraVar, 4, s52Var.e);
        ey1VarC.o(hraVar, 5, e43.a, s52Var.f);
        ey1VarC.v(6, s52Var.g, hraVar);
        ey1VarC.w(hraVar, 7, s52Var.h);
        ey1VarC.w(hraVar, 8, s52Var.i);
        ey1VarC.w(hraVar, 9, s52Var.j);
        ey1VarC.w(hraVar, 10, s52Var.k);
        ey1VarC.v(11, s52Var.l, hraVar);
        ey1VarC.w(hraVar, 12, s52Var.m);
        ey1VarC.n(hraVar, 13, s52Var.n);
        ey1VarC.v(14, s52Var.o, hraVar);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
