package defpackage;

import com.novaeditor.model.Passos;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm implements ec5 {
    public static final lm a;
    private static final hra descriptor;

    static {
        lm lmVar = new lm();
        a = lmVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.AiPlanResponse", lmVar, 4);
        bc9Var.k("reply", true);
        bc9Var.k(Passos.TIPO, true);
        bc9Var.k("error", true);
        bc9Var.k("message", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = mm.e;
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(l2bVar), ik6VarArr[1].getValue(), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = mm.e;
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                str3 = (String) dy1VarC.x(hraVar, 3, l2b.a, str3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new mm(i, str, str2, str3, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        mm mmVar = (mm) obj;
        mmVar.getClass();
        String str = mmVar.d;
        String str2 = mmVar.c;
        List list = mmVar.b;
        String str3 = mmVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = mm.e;
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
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
