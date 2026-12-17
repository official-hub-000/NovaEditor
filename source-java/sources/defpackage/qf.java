package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.FerramentasDoLooks;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qf implements ec5 {
    public static final qf a;
    private static final hra descriptor;

    static {
        qf qfVar = new qf();
        a = qfVar;
        bc9 bc9Var = new bc9("com.novaeditor.aeimport.AeEffect", qfVar, 5);
        bc9Var.k("matchName", true);
        bc9Var.k("name", true);
        bc9Var.k("enabled", true);
        bc9Var.k("params", true);
        bc9Var.k(FerramentasDoLooks.LUT, true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = rf.f;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, r31.a, ik6VarArr[3].getValue(), tv.K(ti.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = rf.f;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        List list = null;
        ui uiVar = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                zY = dy1VarC.y(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                uiVar = (ui) dy1VarC.x(hraVar, 4, ti.a, uiVar);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new rf(i, strN, strN2, zY, list, uiVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        rf rfVar = (rf) obj;
        rfVar.getClass();
        ui uiVar = rfVar.e;
        List list = rfVar.d;
        boolean z = rfVar.c;
        String str = rfVar.b;
        String str2 = rfVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = rf.f;
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 2, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || uiVar != null) {
            ey1VarC.z(hraVar, 4, ti.a, uiVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
