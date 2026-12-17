package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l94 implements ec5 {
    public static final l94 a;
    private static final hra descriptor;

    static {
        l94 l94Var = new l94();
        a = l94Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.EnfeiteDoPerfil", l94Var, 9);
        bc9Var.k("id", true);
        bc9Var.k("nome", true);
        bc9Var.k("tipo", true);
        bc9Var.k("cores", true);
        bc9Var.k("definicao", true);
        bc9Var.k("imagens", true);
        bc9Var.k("capa", true);
        bc9Var.k("daEquipe", true);
        bc9Var.k("ajuste", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = m94.j;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, tv.K(yg2.a), vr2.a, ik6VarArr[5].getValue(), tv.K(l2bVar), r31.a, tv.K(vo.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = m94.j;
        Object obj = null;
        boolean z = true;
        wo woVar = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        zg2 zg2Var = null;
        wr2 wr2Var = null;
        List list = null;
        String str = null;
        int i = 0;
        boolean zY = false;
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
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zg2Var = (zg2) dy1VarC.x(hraVar, 3, yg2.a, zg2Var);
                    i |= 8;
                    break;
                case 4:
                    wr2Var = (wr2) dy1VarC.r(hraVar, 4, vr2.a, wr2Var);
                    i |= 16;
                    break;
                case 5:
                    list = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    str = (String) dy1VarC.x(hraVar, 6, l2b.a, str);
                    i |= 64;
                    break;
                case 7:
                    zY = dy1VarC.y(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    woVar = (wo) dy1VarC.x(hraVar, 8, vo.a, woVar);
                    i |= 256;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new m94(i, strN, strN2, strN3, zg2Var, wr2Var, list, str, zY, woVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        m94 m94Var = (m94) obj;
        m94Var.getClass();
        wo woVar = m94Var.i;
        boolean z = m94Var.h;
        String str = m94Var.g;
        List list = m94Var.f;
        wr2 wr2Var = m94Var.e;
        zg2 zg2Var = m94Var.d;
        String str2 = m94Var.c;
        String str3 = m94Var.b;
        String str4 = m94Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = m94.j;
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str2);
        }
        if (ey1VarC.f(hraVar) || zg2Var != null) {
            ey1VarC.z(hraVar, 3, yg2.a, zg2Var);
        }
        if (ey1VarC.f(hraVar) || !v36.o(wr2Var, new wr2(null, null, 0, 31))) {
            ey1VarC.o(hraVar, 4, vr2.a, wr2Var);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 7, z);
        }
        if (ey1VarC.f(hraVar) || woVar != null) {
            ey1VarC.z(hraVar, 8, vo.a, woVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
