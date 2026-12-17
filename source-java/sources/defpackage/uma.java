package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uma implements ec5 {
    public static final uma a;
    private static final hra descriptor;

    static {
        uma umaVar = new uma();
        a = umaVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.SegmentacaoResposta", umaVar, 4);
        bc9Var.k("layers", true);
        bc9Var.k("creditsRemaining", true);
        bc9Var.k("error", true);
        bc9Var.k("message", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{vma.e[0].getValue(), tv.K(e26.a), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = vma.e;
        boolean z = true;
        int i = 0;
        Integer num = null;
        String str = null;
        String str2 = null;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                num = (Integer) dy1VarC.x(hraVar, 1, e26.a, num);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                str2 = (String) dy1VarC.x(hraVar, 3, l2b.a, str2);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new vma(i, num, str, str2, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vma vmaVar = (vma) obj;
        vmaVar.getClass();
        String str = vmaVar.d;
        String str2 = vmaVar.c;
        Integer num = vmaVar.b;
        List list = vmaVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = vma.e;
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 1, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str2);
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
