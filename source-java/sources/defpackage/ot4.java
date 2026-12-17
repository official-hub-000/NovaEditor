package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ot4 implements ec5 {
    public static final ot4 a;
    private static final hra descriptor;

    static {
        ot4 ot4Var = new ot4();
        a = ot4Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.FilaDaColeta.Arquivo", ot4Var, 13);
        bc9Var.k("uri", false);
        bc9Var.k("nome", false);
        bc9Var.k("categoria", false);
        bc9Var.k("sha256", true);
        bc9Var.k("tamanho", true);
        bc9Var.k("mime", true);
        bc9Var.k("noServidor", true);
        bc9Var.k("envio", true);
        bc9Var.k("fora", true);
        bc9Var.k("reduzido", true);
        bc9Var.k("semReducao", true);
        bc9Var.k("tentativasDeReduzir", true);
        bc9Var.k("original", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(y57.a);
        pe6 pe6VarK3 = tv.K(l2bVar);
        pe6 pe6VarK4 = tv.K(rt4.a);
        pe6 pe6VarK5 = tv.K(l2bVar);
        pe6 pe6VarK6 = tv.K(xt4.a);
        pe6 pe6VarK7 = tv.K(l2bVar);
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, pe6VarK, pe6VarK2, pe6VarK3, r31Var, pe6VarK4, pe6VarK5, pe6VarK6, r31Var, e26.a, pe6VarK7};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        String str = null;
        yt4 yt4Var = null;
        boolean z = true;
        String str2 = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str3 = null;
        Long l = null;
        String str4 = null;
        boolean zY = false;
        st4 st4Var = null;
        boolean zY2 = false;
        int iS = 0;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    continue;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    continue;
                case 3:
                    str3 = (String) dy1VarC.x(hraVar, 3, l2b.a, str3);
                    i |= 8;
                    break;
                case 4:
                    l = (Long) dy1VarC.x(hraVar, 4, y57.a, l);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) dy1VarC.x(hraVar, 5, l2b.a, str4);
                    i |= 32;
                    break;
                case 6:
                    zY = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    continue;
                case 7:
                    st4Var = (st4) dy1VarC.x(hraVar, 7, rt4.a, st4Var);
                    i |= 128;
                    break;
                case 8:
                    str2 = (String) dy1VarC.x(hraVar, 8, l2b.a, str2);
                    i |= 256;
                    break;
                case 9:
                    yt4Var = (yt4) dy1VarC.x(hraVar, 9, xt4.a, yt4Var);
                    i |= 512;
                    break;
                case 10:
                    zY2 = dy1VarC.y(hraVar, 10);
                    i |= 1024;
                    continue;
                case 11:
                    iS = dy1VarC.s(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                case 12:
                    str = (String) dy1VarC.x(hraVar, 12, l2b.a, str);
                    i |= 4096;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
            z = z;
        }
        dy1VarC.a(hraVar);
        return new pt4(i, strN, strN2, strN3, str3, l, str4, zY, st4Var, str2, yt4Var, zY2, iS, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        pt4 pt4Var = (pt4) obj;
        pt4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = pt4Var.a;
        String str2 = pt4Var.m;
        int i = pt4Var.l;
        boolean z = pt4Var.k;
        yt4 yt4Var = pt4Var.j;
        String str3 = pt4Var.i;
        st4 st4Var = pt4Var.h;
        boolean z2 = pt4Var.g;
        String str4 = pt4Var.f;
        Long l = pt4Var.e;
        String str5 = pt4Var.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, pt4Var.b);
        ey1VarC.w(hraVar, 2, pt4Var.c);
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || l != null) {
            ey1VarC.z(hraVar, 4, y57.a, l);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 6, z2);
        }
        if (ey1VarC.f(hraVar) || st4Var != null) {
            ey1VarC.z(hraVar, 7, rt4.a, st4Var);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 8, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || yt4Var != null) {
            ey1VarC.z(hraVar, 9, xt4.a, yt4Var);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 10, z);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(11, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 12, l2b.a, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
