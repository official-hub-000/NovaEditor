package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xy6 implements ec5 {
    public static final xy6 a;
    private static final hra descriptor;

    static {
        xy6 xy6Var = new xy6();
        a = xy6Var;
        bc9 bc9Var = new bc9("com.novaeditor.seguranca.LicencaAssinada.Conteudo", xy6Var, 9);
        bc9Var.k("iss", true);
        bc9Var.k("sub", true);
        bc9Var.k("apa", true);
        bc9Var.k("n", true);
        bc9Var.k("plano", true);
        bc9Var.k("ext", true);
        bc9Var.k("iat", true);
        bc9Var.k("exp", true);
        bc9Var.k("off", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = yy6.j;
        l2b l2bVar = l2b.a;
        y57 y57Var = y57.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, tv.K(l2bVar), tv.K(l2bVar), ik6VarArr[5].getValue(), y57Var, y57Var, y57Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = yy6.j;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        String str2 = null;
        List list = null;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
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
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    list = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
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
                    jD3 = dy1VarC.D(hraVar, 8);
                    i |= 256;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new yy6(i, strN, strN2, strN3, str, str2, list, jD, jD2, jD3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        yy6 yy6Var = (yy6) obj;
        yy6Var.getClass();
        long j = yy6Var.i;
        long j2 = yy6Var.h;
        long j3 = yy6Var.g;
        List list = yy6Var.f;
        String str = yy6Var.e;
        String str2 = yy6Var.d;
        String str3 = yy6Var.c;
        String str4 = yy6Var.b;
        String str5 = yy6Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = yy6.j;
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || j3 != 0) {
            ey1VarC.j(hraVar, 6, j3);
        }
        if (ey1VarC.f(hraVar) || j2 != 0) {
            ey1VarC.j(hraVar, 7, j2);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 8, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
