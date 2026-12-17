package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l79 implements ec5 {
    public static final l79 a;
    private static final hra descriptor;

    static {
        l79 l79Var = new l79();
        a = l79Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PerfilDaBibliotecaDto", l79Var, 7);
        bc9Var.k("id", true);
        bc9Var.k("name", true);
        bc9Var.k("avatarUrl", true);
        bc9Var.k("bannerUrl", true);
        bc9Var.k("bio", true);
        bc9Var.k("redes", true);
        bc9Var.k("notificacoes", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = m79.h;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), ik6VarArr[5].getValue(), tv.K(ph9.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = m79.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        String strN = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        List list = null;
        qh9 qh9Var = null;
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
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                    i |= 4;
                    break;
                case 3:
                    str3 = (String) dy1VarC.x(hraVar, 3, l2b.a, str3);
                    i |= 8;
                    break;
                case 4:
                    str4 = (String) dy1VarC.x(hraVar, 4, l2b.a, str4);
                    i |= 16;
                    break;
                case 5:
                    list = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    qh9Var = (qh9) dy1VarC.x(hraVar, 6, ph9.a, qh9Var);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new m79(i, strN, str, str2, str3, str4, list, qh9Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        m79 m79Var = (m79) obj;
        m79Var.getClass();
        qh9 qh9Var = m79Var.g;
        List list = m79Var.f;
        String str = m79Var.e;
        String str2 = m79Var.d;
        String str3 = m79Var.c;
        String str4 = m79Var.b;
        String str5 = m79Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = m79.h;
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str3);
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
        if (ey1VarC.f(hraVar) || qh9Var != null) {
            ey1VarC.z(hraVar, 6, ph9.a, qh9Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
