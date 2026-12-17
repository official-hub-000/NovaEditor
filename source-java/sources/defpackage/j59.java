package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j59 implements ec5 {
    public static final j59 a;
    private static final hra descriptor;

    static {
        j59 j59Var = new j59();
        a = j59Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDePublicacao", j59Var, 7);
        bc9Var.k("name", false);
        bc9Var.k("category", false);
        bc9Var.k("tags", true);
        bc9Var.k("description", true);
        bc9Var.k("payload", false);
        bc9Var.k("thumbnail", true);
        bc9Var.k("unlisted", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = k59.h;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, ik6VarArr[2].getValue(), l2bVar, l2bVar, tv.K(l2bVar), r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = k59.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        List list = null;
        String strN3 = null;
        String strN4 = null;
        String str = null;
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
                    list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    strN3 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN4 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) dy1VarC.x(hraVar, 5, l2b.a, str);
                    i |= 32;
                    break;
                case 6:
                    zY = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new k59(i, strN, strN2, list, strN3, strN4, str, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        k59 k59Var = (k59) obj;
        k59Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = k59.h;
        String str = k59Var.a;
        boolean z = k59Var.g;
        String str2 = k59Var.f;
        String str3 = k59Var.d;
        List list = k59Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, k59Var.b);
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str3);
        }
        ey1VarC.w(hraVar, 4, k59Var.e);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 6, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
