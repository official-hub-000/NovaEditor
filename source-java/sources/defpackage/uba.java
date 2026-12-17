package defpackage;

import com.novaeditor.model.RepetirDoAm;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uba implements ec5 {
    public static final uba a;
    private static final hra descriptor;

    static {
        uba ubaVar = new uba();
        a = ubaVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ResumoDeNotas", ubaVar, 3);
        bc9Var.k("average", true);
        bc9Var.k(RepetirDoAm.PARAM_CONTAGEM, true);
        bc9Var.k("histogram", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{zw4.a, e26.a, vba.d[2].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = vba.d;
        float fI = 0.0f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                fI = dy1VarC.i(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new vba(i, fI, iS, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vba vbaVar = (vba) obj;
        vbaVar.getClass();
        List list = vbaVar.c;
        int i = vbaVar.b;
        float f = vbaVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = vba.d;
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 0, f);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(1, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, u36.D(0, 0, 0, 0, 0))) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
