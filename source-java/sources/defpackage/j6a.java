package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j6a implements ec5 {
    public static final j6a a;
    private static final hra descriptor;

    static {
        j6a j6aVar = new j6a();
        a = j6aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDaListaDeTemas", j6aVar, 4);
        bc9Var.k("success", true);
        bc9Var.k("data", true);
        bc9Var.k("tags", true);
        bc9Var.k("message", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = k6a.e;
        return new pe6[]{r31.a, ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), tv.K(l2b.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = k6a.e;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
        List list2 = null;
        String str = null;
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
                list2 = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new k6a(i, zY, list, list2, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        k6a k6aVar = (k6a) obj;
        k6aVar.getClass();
        String str = k6aVar.d;
        List list = k6aVar.c;
        List list2 = k6aVar.b;
        boolean z = k6aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = k6a.e;
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
