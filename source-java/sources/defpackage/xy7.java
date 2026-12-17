package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xy7 implements ec5 {
    public static final xy7 a;
    private static final hra descriptor;

    static {
        xy7 xy7Var = new xy7();
        a = xy7Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.Notificacao", xy7Var, 12);
        bc9Var.k("id", false);
        bc9Var.k("tituloI18n", false);
        bc9Var.k("textoI18n", false);
        bc9Var.k("icone", false);
        bc9Var.k("acao", true);
        bc9Var.k("publico", true);
        bc9Var.k("enviadoEmMs", true);
        bc9Var.k("criadoEmMs", true);
        bc9Var.k("ativo", true);
        bc9Var.k("modelo", true);
        bc9Var.k("cupom", true);
        bc9Var.k("desconto", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = yy7.m;
        l2b l2bVar = l2b.a;
        y57 y57Var = y57.a;
        return new pe6[]{l2bVar, ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), l2bVar, tv.K(z8.a), l2bVar, y57Var, y57Var, r31.a, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = yy7.m;
        long jD = 0;
        long jD2 = 0;
        String str = null;
        boolean z = true;
        String str2 = null;
        String str3 = null;
        int i = 0;
        String strN = null;
        Map map = null;
        Map map2 = null;
        String strN2 = null;
        a9 a9Var = null;
        String strN3 = null;
        boolean zY = false;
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
                    map = (Map) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), map);
                    i |= 2;
                    break;
                case 2:
                    map2 = (Map) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), map2);
                    i |= 4;
                    break;
                case 3:
                    strN2 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    a9Var = (a9) dy1VarC.x(hraVar, 4, z8.a, a9Var);
                    i |= 16;
                    break;
                case 5:
                    strN3 = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    jD = dy1VarC.D(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    jD2 = dy1VarC.D(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    zY = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = (String) dy1VarC.x(hraVar, 9, l2b.a, str2);
                    i |= 512;
                    break;
                case 10:
                    str3 = (String) dy1VarC.x(hraVar, 10, l2b.a, str3);
                    i |= 1024;
                    break;
                case 11:
                    str = (String) dy1VarC.x(hraVar, 11, l2b.a, str);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new yy7(i, strN, map, map2, strN2, a9Var, strN3, jD, jD2, zY, str2, str3, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        yy7 yy7Var = (yy7) obj;
        yy7Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = yy7.m;
        String str = yy7Var.a;
        String str2 = yy7Var.l;
        String str3 = yy7Var.k;
        String str4 = yy7Var.j;
        boolean z = yy7Var.i;
        long j = yy7Var.h;
        long j2 = yy7Var.g;
        String str5 = yy7Var.f;
        a9 a9Var = yy7Var.e;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), yy7Var.b);
        ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), yy7Var.c);
        ey1VarC.w(hraVar, 3, yy7Var.d);
        if (ey1VarC.f(hraVar) || a9Var != null) {
            ey1VarC.z(hraVar, 4, z8.a, a9Var);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, "todos")) {
            ey1VarC.w(hraVar, 5, str5);
        }
        if (ey1VarC.f(hraVar) || j2 != 0) {
            ey1VarC.j(hraVar, 6, j2);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 7, j);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 8, z);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 9, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 10, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 11, l2b.a, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
