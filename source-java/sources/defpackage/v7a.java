package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v7a implements ec5 {
    public static final v7a a;
    private static final hra descriptor;

    static {
        v7a v7aVar = new v7a();
        a = v7aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDoDownloadDeTema", v7aVar, 6);
        bc9Var.k("success", true);
        bc9Var.k("name", true);
        bc9Var.k("sha", true);
        bc9Var.k("tema", true);
        bc9Var.k("images", true);
        bc9Var.k("message", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = w7a.g;
        l2b l2bVar = l2b.a;
        return new pe6[]{r31.a, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), ik6VarArr[4].getValue(), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = w7a.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        String str2 = null;
        String str3 = null;
        Map map = null;
        String str4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zY = dy1VarC.y(hraVar, 0);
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
                    map = (Map) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), map);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) dy1VarC.x(hraVar, 5, l2b.a, str4);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new w7a(i, zY, str, str2, str3, map, str4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        w7a w7aVar = (w7a) obj;
        w7aVar.getClass();
        String str = w7aVar.f;
        Map map = w7aVar.e;
        String str2 = w7aVar.d;
        String str3 = w7aVar.c;
        String str4 = w7aVar.b;
        boolean z = w7aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = w7a.g;
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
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
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), map);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
