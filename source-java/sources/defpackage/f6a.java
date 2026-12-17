package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f6a implements ec5 {
    public static final f6a a;
    private static final hra descriptor;

    static {
        f6a f6aVar = new f6a();
        a = f6aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDaLista", f6aVar, 5);
        bc9Var.k("success", true);
        bc9Var.k("data", true);
        bc9Var.k("total", true);
        bc9Var.k("message", true);
        bc9Var.k("code", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = g6a.f;
        l2b l2bVar = l2b.a;
        return new pe6[]{r31.a, ik6VarArr[1].getValue(), tv.K(e26.a), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = g6a.f;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
        Integer num = null;
        String str = null;
        String str2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                num = (Integer) dy1VarC.x(hraVar, 2, e26.a, num);
                i |= 4;
            } else if (iJ == 3) {
                str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new g6a(i, zY, list, num, str, str2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        g6a g6aVar = (g6a) obj;
        g6aVar.getClass();
        String str = g6aVar.e;
        String str2 = g6aVar.d;
        Integer num = g6aVar.c;
        List list = g6aVar.b;
        boolean z = g6aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = g6a.f;
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 2, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
