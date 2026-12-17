package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zu0 implements ec5 {
    public static final zu0 a;
    private static final hra descriptor;

    static {
        zu0 zu0Var = new zu0();
        a = zu0Var;
        bc9 bc9Var = new bc9("com.novaeditor.layout.BarraDoEditor", zu0Var, 2);
        bc9Var.k("ordem", true);
        bc9Var.k("escondidas", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = av0.c;
        return new pe6[]{ik6VarArr[0].getValue(), ik6VarArr[1].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = av0.c;
        boolean z = true;
        int i = 0;
        List list = null;
        Set set = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                set = (Set) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), set);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new av0(list, i, set);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        av0 av0Var = (av0) obj;
        av0Var.getClass();
        Set set = av0Var.b;
        List list = av0Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = av0.c;
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(set, x84.f)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), set);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
